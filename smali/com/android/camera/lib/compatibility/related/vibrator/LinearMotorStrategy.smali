.class public Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;
.super Ljava/lang/Object;
.source "LinearMotorStrategy.java"

# interfaces
.implements Lcom/android/camera/lib/compatibility/related/vibrator/IViberatorStrategy;


# static fields
.field public static final TAG:Ljava/lang/String; = "LinearMotorStrategy"


# instance fields
.field public final mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiui/util/HapticFeedbackUtil;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    return-void
.end method


# virtual methods
.method public performBokehAdjust()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performBokehAdjust: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_light"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performBurstCapture()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performBurstCapture: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "flick_light"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performEVChange()V
    .locals 2

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performEVChange: ignore..."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public performFocusValueLargeChangedInManual()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performFocusValueLargeChangedInManual: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_normal"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performFocusValueLightChangedInManual()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performFocusValueLightChangedInManual: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_light"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performModeSwitch()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performModeSwitch: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const-string v1, "mesh_normal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;Z)Z

    return-void
.end method

.method public performSelectZoomLight()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performSelectZoomLight: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_light"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performSelectZoomNormal()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performSelectZoomNormal: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_normal"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performSlideScaleNormal()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performSlideScaleNormal: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "mesh_normal"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performSnapClick()V
    .locals 4

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performSnapClick: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const-string v1, "flick_light"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method

.method public performSwitchCamera()V
    .locals 3

    const-string v0, "LinearMotorStrategy"

    const-string/jumbo v1, "performSwitchCamera: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/camera/lib/compatibility/related/vibrator/LinearMotorStrategy;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    const-string v2, "flick_light"

    invoke-virtual {v0, v2, v1, v1}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;ZI)Z

    return-void
.end method
