.class public Lcom/mi/device/Star;
.super Lcom/mi/device/Common;
.source "Star.java"


# static fields
.field public static final OooO0OO:[I

.field public static final OooO0Oo:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/mi/device/Star;->OooO0OO:[I

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lcom/mi/device/Star;->OooO0Oo:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x24
        -0x18
        -0x9
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x24
        -0xc
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mi/device/Common;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO00o(II)Z
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3c

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO00o(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/mi/device/Star;->OooO0OO:[I

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/mi/device/Star;->OooO0Oo:[I

    :goto_0
    return-object p1
.end method

.method public OooO0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public OooO0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOO0o()Ljava/lang/String;
    .locals 1

    const-string v0, "notelemfnr:1;telesr:1"

    return-object v0
.end method

.method public OooOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOOOO()Ljava/lang/String;
    .locals 1

    const-string v0, "true:4000x3000"

    return-object v0
.end method

.method public OooOo0()I
    .locals 1

    const/16 v0, 0x168

    return v0
.end method

.method public OooOo0O()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public OooOoO()I
    .locals 1

    const/16 v0, 0xfa0

    return v0
.end method

.method public OooOoo()Ljava/lang/String;
    .locals 1

    const-string v0, "3.2"

    return-object v0
.end method

.method public OooOooO()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public OooOooo()I
    .locals 1

    const v0, 0xc96a80

    return v0
.end method

.method public Oooo()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Oooo000()Ljava/lang/String;
    .locals 1

    const-string v0, "1.44.3"

    return-object v0
.end method

.method public Oooo00o()Ljava/lang/String;
    .locals 1

    const-string v0, "v6"

    return-object v0
.end method

.method public Oooo0o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo0o0()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public Oooo0oO()Ljava/lang/String;
    .locals 1

    const-string v0, "0.5:uw:0.5;1:wide:1.0;2:wide:1.0;5:ut:5.0;10:ut:5.0;1:front:1.0"

    return-object v0
.end method

.method public OoooO00()Ljava/lang/String;
    .locals 1

    const-string v0, "uinput-fpc,uinput-goodix"

    return-object v0
.end method

.method public OoooOO0()S
    .locals 1

    .line 1
    sget-object v0, Lcom/mi/device/SlowMotionEnum;->OooO0OO:Lcom/mi/device/SlowMotionEnum;

    invoke-virtual {v0}, Lcom/mi/device/SlowMotionEnum;->OooO00o()S

    move-result v0

    return v0
.end method

.method public OoooOo0()Ljava/lang/String;
    .locals 1

    const-string v0, "auto"

    return-object v0
.end method

.method public OoooOoo()F
    .locals 1

    const v0, 0x3ba3d70a    # 0.005f

    return v0
.end method

.method public Ooooo00()Ljava/lang/String;
    .locals 1

    const-string v0, "90,60"

    return-object v0
.end method

.method public OooooOo()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public Oooooo()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x780
        0x438
    .end array-data
.end method

.method public OoooooO()F
    .locals 1

    const/high16 v0, 0x41700000    # 15.0f

    return v0
.end method

.method public Ooooooo()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public o0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000()Ljava/lang/String;
    .locals 1

    const-string v0, "sat"

    return-object v0
.end method

.method public o00000o0()[Ljava/lang/String;
    .locals 2

    const-string v0, "5:20:30:40:50:60"

    const-string v1, "3:10:10:10:10"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0000O00()Ljava/lang/String;
    .locals 1

    const-string v0, "capture:0.5:1.0:5.0;video:0.5:1.0:5.0;pixel:0.5:1:5;supernight:0.5:1.0:5.0"

    return-object v0
.end method

.method public o0000O0O()I
    .locals 1

    const/16 v0, 0x1780

    return v0
.end method

.method public o0000OO0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000OOo()Ljava/lang/String;
    .locals 1

    const-string v0, "3"

    return-object v0
.end method

.method public o0000Oo0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000OoO()I
    .locals 1

    const/16 v0, 0x1780

    return v0
.end method

.method public o0000o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0000o0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000oO()Ljava/lang/String;
    .locals 1

    const-string v0, "capture_inner:0.5:1:2:5:10:120;capture_ruler:5:5:10:5:11;video_inner:0.5:1:2:5:10:15;video_ruler:5:10:10:5:10"

    return-object v0
.end method

.method public o0000oO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000oOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000oo()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public o0000ooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000O00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000O0O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OO()I
    .locals 1

    const/16 v0, 0x1780

    return v0
.end method

.method public o000OO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OO0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OOo()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public o000OOo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000Oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000OoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OoOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OoOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000Ooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000OooO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000Oooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000o00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000o000()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000o00O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000o0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000o0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000o0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000oOoo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000oo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000oo0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000ooO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000ooOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o000ooo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000oooO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O000o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O00OO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O00o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O00oO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0O00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0OOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0OOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0Oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O0OoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0Ooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0o00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0o0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0oO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00O0oOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00O0ooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OO000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OO00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OO0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOOoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOoo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OOooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Oo0()F
    .locals 1

    const v0, 0x3f6f6e7f

    return v0
.end method

.method public o00Oo00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Oo000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Oo0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Oo0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OoO00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OoOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OoOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Ooo()I
    .locals 1

    const/16 v0, 0x13b

    return v0
.end method

.method public o00Ooo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00Ooo00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00Ooo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Ooo0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00OooO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00OooOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00Ooooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o000O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o000o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o00O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00o00Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o00o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o00oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0O00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0O0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0OO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0OOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0Oo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0Ooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0o00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0o0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0o0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0oO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00o0oOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00o0oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00o0ooo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00oO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oO000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oO00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oO00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oO0O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00oOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOOOO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00oOOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOo00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOo0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOoO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOoOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOoOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOoo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oOooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oo0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oo0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00ooO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00ooO00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00ooOO0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00ooOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00ooo()I
    .locals 1

    const v0, 0x1312d00

    return v0
.end method

.method public o00ooo00()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public o00ooo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oooO()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public o00oooOO()I
    .locals 1

    const/16 v0, 0xa0

    return v0
.end method

.method public o00oooOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o00oooo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O000()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0000O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0000o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O000O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O000o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0O000o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O000oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00o00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O00o0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0O0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0O0Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0O0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0O0oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0OOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0OOO0()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public o0O0Oo0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0O0Oo0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0OoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0OoOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0Ooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0Ooo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0OooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o0Oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0o0o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0O0oOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oOoo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oo00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0O0oo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0oo0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0O0ooO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0OO00O()Ljava/lang/String;
    .locals 1

    const-string v0, "1:8000x6000"

    return-object v0
.end method

.method public o0OOO0o()Ljava/lang/String;
    .locals 1

    const-string v0, "4:8160x6120"

    return-object v0
.end method

.method public o0Oo0oo()Ljava/lang/String;
    .locals 1

    const-string v0, "1:8000x6000"

    return-object v0
.end method

.method public o0OoO00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0OoOoOO()Ljava/lang/String;
    .locals 1

    const-string v0, "macro:capture_intent:ultra_wide:pro"

    return-object v0
.end method

.method public o0OoOoOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0OooO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0oO0O0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0oOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0oOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0oOo0O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0ooOO0()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public o0ooOOo()S
    .locals 1

    .line 1
    sget-object v0, Lcom/mi/device/SlowMotionEnum;->OooO0oO:Lcom/mi/device/SlowMotionEnum;

    invoke-virtual {v0}, Lcom/mi/device/SlowMotionEnum;->OooO00o()S

    move-result v0

    return v0
.end method

.method public o0ooOoOO()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public oOO00O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oOooo0o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo000o()Ljava/lang/String;
    .locals 1

    const-string v0, "8,1!1:3;12,1!1:5;16,1!1:5"

    return-object v0
.end method

.method public oo00o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo00oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo0OOoo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo0o0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oo0o0Oo()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public oo0oOOo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oooOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
