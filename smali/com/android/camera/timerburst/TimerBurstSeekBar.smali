.class public Lcom/android/camera/timerburst/TimerBurstSeekBar;
.super Landroid/view/View;
.source "TimerBurstSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;,
        Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;
    }
.end annotation


# static fields
.field public static CIRICLE_RADIUS_MAX:F = 0.0f

.field public static CIRICLE_RADIUS_MIN:F = 0.0f

.field public static HIDE_MAX:I = 0x2

.field public static HIDE_MIN:I = 0x1

.field public static HIDE_NONE:I = 0x0

.field public static INNER_RADIUS_MAX:F = 0.0f

.field public static INNER_RADIUS_MIN:F = 0.0f

.field public static final NUM_RATE:F = 0.03f

.field public static OUT_RADIUS:F = 0.0f

.field public static final POSITION_X_RATE:F = 0.1f

.field public static final TEXT_MARGINTOP:I = 0xa

.field public static final TEXT_MARGINTOP_MAX:I


# instance fields
.field public mBackgroundRectPaint:Landroid/graphics/Paint;

.field public mCirclePaint:Landroid/graphics/Paint;

.field public mContext:Landroid/content/Context;

.field public mCurrentCircleX:F

.field public mCurrentNum:I

.field public mCurrentScaleRate:F

.field public mCurrentTextPaint:Landroid/graphics/Paint;

.field public mHideType:I

.field public mInnerPaint:Landroid/graphics/Paint;

.field public mMax:I

.field public mMin:I

.field public mNeedRefrensh:Z

.field public mNormalTextPaint:Landroid/text/TextPaint;

.field public mRTL:Z

.field public mScaleObject:Ljava/lang/Object;

.field public mSeekBarValueListener:Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;

.field public mStep:I

.field public mUnit:Ljava/lang/String;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mXObject:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/camera/timerburst/TimerBurstSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mScaleObject:Ljava/lang/Object;

    .line 6
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mXObject:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mHideType:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->initPaint(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/android/camera/timerburst/TimerBurstSeekBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    return p1
.end method

.method public static synthetic access$102(Lcom/android/camera/timerburst/TimerBurstSeekBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentScaleRate:F

    return p1
.end method

.method private numToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mStep:I

    mul-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mUnit:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private startAnimator(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mScaleObject:Ljava/lang/Object;

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentScaleRate:F

    new-instance v3, Lcom/android/camera/timerburst/TimerBurstSeekBar$2;

    invoke-direct {v3, p0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$2;-><init>(Lcom/android/camera/timerburst/TimerBurstSeekBar;)V

    invoke-static {v1, v2, p1, v0, v3}, Lcom/android/camera/animation/FolmeUtils;->basePhysicsAnimation(Ljava/lang/Object;FFFLcom/android/camera/animation/FolmeUtils$CustomTransitionListener;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public initPaint(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/android/camera/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    .line 3
    invoke-static {}, Lcom/android/camera/Display;->getAppBoundWidth()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706b2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070678

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070676

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewHeight:I

    .line 7
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070670

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->CIRICLE_RADIUS_MIN:F

    .line 8
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070674

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->CIRICLE_RADIUS_MAX:F

    .line 9
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->INNER_RADIUS_MIN:F

    .line 10
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070672

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->INNER_RADIUS_MAX:F

    .line 11
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    .line 12
    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mBackgroundRectPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mBackgroundRectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mBackgroundRectPaint:Landroid/graphics/Paint;

    const v2, 0x26d8d8d8

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/android/camera/customization/TintColor;->tintColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    .line 26
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 27
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Lcom/android/camera/Util;->dpToPixel(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 28
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f06006b

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 29
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    .line 32
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/android/camera/Util;->dpToPixel(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/android/camera/customization/TintColor;->tintColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public initSeekBarConfig([IIFILjava/lang/String;Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNeedRefrensh:Z

    .line 2
    iput p3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    const/4 p3, 0x0

    .line 3
    aget p3, p1, p3

    iput p3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    .line 4
    array-length p3, p1

    sub-int/2addr p3, v0

    aget p1, p1, p3

    iput p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    .line 5
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/android/camera/customization/TintColor;->tintColor()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/android/camera/customization/TintColor;->tintColor()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/camera/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    .line 8
    iput p2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    .line 9
    iput p4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mStep:I

    if-nez p5, :cond_0

    const-string p5, ""

    .line 10
    :cond_0
    iput-object p5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mUnit:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mSeekBarValueListener:Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;

    return-void
.end method

.method public mapNumToPosition(ILcom/android/camera/timerburst/TimerBurstSeekBar$Result;)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    sget p1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    invoke-virtual {p2, p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    .line 3
    :cond_0
    sget p1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    return p1

    .line 4
    :cond_1
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_2

    .line 5
    sget p1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    invoke-virtual {p2, p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    .line 6
    :cond_2
    iget p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float p1, p1

    sget p2, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float/2addr p1, p2

    return p1

    :cond_3
    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v1, p1, v0

    const v2, 0x3dcccccd    # 0.1f

    if-gez v1, :cond_5

    if-eqz p2, :cond_4

    .line 7
    sget v1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    invoke-virtual {p2, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_4
    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_5
    const v1, 0x3f7851ec    # 0.97f

    cmpl-float v3, p1, v1

    if-lez v3, :cond_7

    if-eqz p2, :cond_6

    .line 8
    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    invoke-virtual {p2, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_6
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    const p2, 0x3f666666    # 0.9f

    add-float/2addr p1, p2

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    .line 9
    sget v1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_NONE:I

    invoke-virtual {p2, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_8
    sub-float/2addr p1, v0

    const p2, 0x3f70a3d7    # 0.94f

    div-float/2addr p1, p2

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p2

    add-float/2addr p1, v2

    .line 10
    :goto_0
    sget p2, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p2

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    add-float/2addr p1, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v2, p2, v1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    sub-float/2addr v0, v1

    invoke-static {p1, v2, v0}, Lcom/android/camera/Util;->clamp(FFF)F

    move-result p1

    return p1
.end method

.method public mapPositionToNum(FLcom/android/camera/timerburst/TimerBurstSeekBar$Result;)I
    .locals 4

    .line 1
    sget v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    sget p1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    invoke-virtual {p2, p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    .line 3
    :cond_0
    iget p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    return p1

    .line 4
    :cond_1
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v2, v1

    sub-float/2addr v2, v0

    cmpl-float v2, p1, v2

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    .line 5
    sget p1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    invoke-virtual {p2, p1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    .line 6
    :cond_2
    iget p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    return p1

    :cond_3
    sub-float/2addr p1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v1, p1, v0

    const v2, 0x3cf5c28f    # 0.03f

    if-gez v1, :cond_5

    if-eqz p2, :cond_4

    .line 7
    sget v1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    invoke-virtual {p2, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_4
    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_5
    const v1, 0x3f666666    # 0.9f

    cmpl-float v3, p1, v1

    if-lez v3, :cond_7

    if-eqz p2, :cond_6

    .line 8
    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    invoke-virtual {p2, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_6
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    const p2, 0x3f7851ec    # 0.97f

    add-float/2addr p1, p2

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    .line 9
    sget v1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_NONE:I

    invoke-virtual {p2, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    :cond_8
    sub-float/2addr p1, v0

    const p2, 0x3f4ccccd    # 0.8f

    div-float/2addr p1, p2

    const p2, 0x3f70a3d7    # 0.94f

    mul-float/2addr p1, p2

    add-float/2addr p1, v2

    .line 10
    :goto_0
    iget p2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    sub-int/2addr v0, p2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p2, p1

    iget p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, p1, v0}, Lcom/android/camera/Util;->clamp(III)I

    move-result p1

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNeedRefrensh:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    .line 3
    new-instance v0, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;

    invoke-direct {v0, p0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;-><init>(Lcom/android/camera/timerburst/TimerBurstSeekBar;)V

    .line 4
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mapPositionToNum(FLcom/android/camera/timerburst/TimerBurstSeekBar$Result;)I

    move-result v1

    if-eq v2, v1, :cond_1

    .line 5
    :cond_0
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mapNumToPosition(ILcom/android/camera/timerburst/TimerBurstSeekBar$Result;)F

    move-result v1

    iput v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    .line 6
    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    if-eqz v1, :cond_2

    .line 7
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->getResultHideType()I

    move-result v0

    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mHideType:I

    .line 9
    iput-boolean v8, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNeedRefrensh:Z

    .line 10
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    .line 11
    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewHeight:I

    int-to-float v2, v0

    sget v6, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v3, v6, v9

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v3, v3

    int-to-float v4, v0

    iget-object v7, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mBackgroundRectPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v5, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    sget v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->INNER_RADIUS_MIN:F

    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentScaleRate:F

    sget v2, Lcom/android/camera/timerburst/TimerBurstSeekBar;->INNER_RADIUS_MAX:F

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    add-float v6, v0, v1

    .line 14
    iget-boolean v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    sub-float v1, v0, v6

    iget v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewHeight:I

    int-to-float v2, v0

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v6

    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    add-float/2addr v4, v6

    int-to-float v0, v0

    sub-float/2addr v0, v3

    add-float v5, v0, v6

    iget-object v7, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    sget v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float v1, v0, v6

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewHeight:I

    int-to-float v3, v2

    sub-float/2addr v3, v0

    sub-float/2addr v3, v6

    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    add-float/2addr v4, v6

    int-to-float v2, v2

    sub-float/2addr v2, v0

    add-float v5, v2, v6

    iget-object v7, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mInnerPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    :goto_0
    sget v0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->CIRICLE_RADIUS_MIN:F

    sget v1, Lcom/android/camera/timerburst/TimerBurstSeekBar;->CIRICLE_RADIUS_MAX:F

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentScaleRate:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewHeight:I

    int-to-float v2, v2

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, -0x3ee00000    # -10.0f

    .line 28
    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentScaleRate:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    .line 29
    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mHideType:I

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    if-eq v2, v3, :cond_6

    .line 30
    iget-boolean v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    if-eqz v2, :cond_5

    .line 31
    iget-object v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v5}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v8, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v5, v3, v5

    div-float/2addr v5, v9

    add-float/2addr v2, v5

    sub-float/2addr v2, v3

    .line 33
    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v5, v5

    sget v6, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float/2addr v5, v6

    add-float/2addr v2, v4

    iget-object v6, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 34
    :cond_5
    iget-object v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v5}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v8, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v5, v3, v5

    div-float/2addr v5, v9

    add-float/2addr v2, v5

    sub-float/2addr v2, v3

    .line 36
    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    add-float/2addr v2, v4

    iget-object v6, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v5, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 37
    :cond_6
    :goto_1
    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mHideType:I

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    if-eq v2, v3, :cond_8

    .line 38
    iget-boolean v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    if-eqz v2, :cond_7

    .line 39
    iget-object v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v5}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v8, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v1, v3, v1

    div-float/2addr v1, v9

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    .line 41
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    add-float/2addr v2, v4

    iget-object v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 42
    :cond_7
    iget-object v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v5}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v8, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v1, v3, v1

    div-float/2addr v1, v9

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    .line 44
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    invoke-direct {p0, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v3, v3

    sget v5, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    sub-float/2addr v3, v5

    add-float/2addr v2, v4

    iget-object v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mNormalTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 45
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget-object v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    invoke-direct {p0, v2}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    invoke-direct {p0, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v8, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 48
    iget-object v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v1, v2, v1

    div-float/2addr v1, v9

    add-float/2addr v0, v1

    sub-float/2addr v0, v2

    .line 50
    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    invoke-direct {p0, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->numToString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    add-float/2addr v0, v4

    iget-object v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, v1}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->startAnimator(Z)V

    move v1, v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, v2}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->startAnimator(Z)V

    .line 4
    :goto_0
    new-instance v0, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;

    invoke-direct {v0, p0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;-><init>(Lcom/android/camera/timerburst/TimerBurstSeekBar;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sget v3, Lcom/android/camera/timerburst/TimerBurstSeekBar;->OUT_RADIUS:F

    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mViewWidth:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-static {p1, v3, v4}, Lcom/android/camera/Util;->clamp(FFF)F

    move-result p1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mapPositionToNum(FLcom/android/camera/timerburst/TimerBurstSeekBar$Result;)I

    move-result v3

    .line 7
    iget-boolean v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mRTL:Z

    if-eqz v4, :cond_3

    .line 8
    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMax:I

    iget v5, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mMin:I

    add-int/2addr v4, v5

    sub-int v3, v4, v3

    .line 9
    invoke-virtual {v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->getResultHideType()I

    move-result v4

    sget v5, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    if-ne v4, v5, :cond_2

    .line 10
    sget v4, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    invoke-virtual {v0, v4}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->getResultHideType()I

    move-result v4

    sget v5, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MAX:I

    if-ne v4, v5, :cond_3

    .line 12
    sget v4, Lcom/android/camera/timerburst/TimerBurstSeekBar;->HIDE_MIN:I

    invoke-virtual {v0, v4}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->setHideType(I)V

    .line 13
    :cond_3
    :goto_1
    iget v4, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    if-eq v3, v4, :cond_4

    .line 14
    iput v3, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentNum:I

    .line 15
    invoke-virtual {v0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$Result;->getResultHideType()I

    move-result v0

    iput v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mHideType:I

    :cond_4
    if-eqz v1, :cond_5

    .line 16
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mSeekBarValueListener:Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;

    invoke-interface {v0, p0, p1, v3}, Lcom/android/camera/timerburst/TimerBurstSeekBar$SeekBarValueListener;->currentSeekBarValue(Landroid/view/View;FI)V

    .line 17
    iget-object v0, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mXObject:Ljava/lang/Object;

    iget v1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    const/4 v3, 0x0

    new-instance v4, Lcom/android/camera/timerburst/TimerBurstSeekBar$1;

    invoke-direct {v4, p0}, Lcom/android/camera/timerburst/TimerBurstSeekBar$1;-><init>(Lcom/android/camera/timerburst/TimerBurstSeekBar;)V

    invoke-static {v0, v1, p1, v3, v4}, Lcom/android/camera/animation/FolmeUtils;->basePhysicsAnimation(Ljava/lang/Object;FFFLcom/android/camera/animation/FolmeUtils$CustomTransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/4 v0, -0x2

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 18
    invoke-interface {p1, v0, v1}, Lmiuix/animation/IStateStyle;->setEase(I[F)Lmiuix/animation/IStateStyle;

    goto :goto_2

    .line 19
    :cond_5
    iput p1, p0, Lcom/android/camera/timerburst/TimerBurstSeekBar;->mCurrentCircleX:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return v2

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e19999a    # 0.15f
    .end array-data
.end method
