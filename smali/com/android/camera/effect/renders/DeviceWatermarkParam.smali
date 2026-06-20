.class public Lcom/android/camera/effect/renders/DeviceWatermarkParam;
.super Ljava/lang/Object;
.source "DeviceWatermarkParam.java"


# instance fields
.field public mIsCinematicAspectRatio:Z

.field public mIsDualWatermarkEnable:Z

.field public mIsFrontWatermarkEnable:Z

.field public mIsUltraMPWatermarkEnable:Z

.field public mPaddingX:F

.field public mPaddingY:F

.field public mPath:Ljava/lang/String;

.field public mSize:F


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsDualWatermarkEnable:Z

    .line 3
    iput-boolean p2, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsFrontWatermarkEnable:Z

    .line 4
    iput-boolean p3, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsUltraMPWatermarkEnable:Z

    .line 5
    iput-object p4, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPath:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mSize:F

    .line 7
    iput p6, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingX:F

    .line 8
    iput p7, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingY:F

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;FFF)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsDualWatermarkEnable:Z

    .line 11
    iput-boolean p2, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsFrontWatermarkEnable:Z

    .line 12
    iput-boolean p3, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsUltraMPWatermarkEnable:Z

    .line 13
    iput-boolean p4, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsCinematicAspectRatio:Z

    .line 14
    iput-object p5, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPath:Ljava/lang/String;

    .line 15
    iput p6, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mSize:F

    .line 16
    iput p7, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingX:F

    .line 17
    iput p8, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingY:F

    return-void
.end method


# virtual methods
.method public getPaddingX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingX:F

    return v0
.end method

.method public getPaddingY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPaddingY:F

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mSize:F

    return v0
.end method

.method public isCinematicAspectRatio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsCinematicAspectRatio:Z

    return v0
.end method

.method public isDualWatermarkEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsDualWatermarkEnable:Z

    return v0
.end method

.method public isFrontWatermarkEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsFrontWatermarkEnable:Z

    return v0
.end method

.method public isUltraWatermarkEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/effect/renders/DeviceWatermarkParam;->mIsUltraMPWatermarkEnable:Z

    return v0
.end method
