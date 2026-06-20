.class public Lcom/android/camera/data/data/global/ModeDataFactory;
.super Ljava/lang/Object;
.source "ModeDataFactory.java"


# static fields
.field public static volatile singleton:Lcom/android/camera/data/data/global/ModeDataFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/camera/data/data/global/ModeDataFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/camera/data/data/global/ModeDataFactory;->singleton:Lcom/android/camera/data/data/global/ModeDataFactory;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/android/camera/data/data/global/ModeDataFactory;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/android/camera/data/data/global/ModeDataFactory;->singleton:Lcom/android/camera/data/data/global/ModeDataFactory;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/android/camera/data/data/global/ModeDataFactory;

    invoke-direct {v1}, Lcom/android/camera/data/data/global/ModeDataFactory;-><init>()V

    sput-object v1, Lcom/android/camera/data/data/global/ModeDataFactory;->singleton:Lcom/android/camera/data/data/global/ModeDataFactory;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/camera/data/data/global/ModeDataFactory;->singleton:Lcom/android/camera/data/data/global/ModeDataFactory;

    return-object v0
.end method

.method private ultraPixelModuleName()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    sget-boolean v1, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->Oooo0oo:Z

    const v2, 0x7f110548

    if-eqz v1, :cond_0

    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0O0;->o0O0OOOo()LOooO0O0/OooO0o0/OooO00o/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, LOooO0O0/OooO0o0/OooO00o/OooO0O0;->o00o0o0O()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f110547

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f11054a

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v1, 0x7f110549

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createModeData(I)Lcom/android/camera/data/data/ComponentDataItem;
    .locals 4

    .line 1
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0O0;->o0O0OOOo()LOooO0O0/OooO0o0/OooO00o/OooO0O0;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa6

    if-eq p1, v2, :cond_b

    const/16 v2, 0xa7

    if-eq p1, v2, :cond_a

    const/16 v2, 0xa9

    if-eq p1, v2, :cond_9

    const/16 v2, 0xd6

    if-eq p1, v2, :cond_8

    const/16 v2, 0xfc

    const/4 v3, -0x1

    if-eq p1, v2, :cond_7

    const/16 v2, 0xb7

    if-eq p1, v2, :cond_6

    const/16 v2, 0xb8

    if-eq p1, v2, :cond_5

    const/16 v2, 0xcc

    if-eq p1, v2, :cond_3

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_1

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unSupport mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_0
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080331

    const v2, 0x7f080831

    const v3, 0x7f1105c7

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 5
    :pswitch_1
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08031a

    const v2, 0x7f08082c

    const v3, 0x7f110539

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 6
    :pswitch_2
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080332

    const v2, 0x7f08083b

    const v3, 0x7f110551

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 7
    :pswitch_3
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08032d

    const v2, 0x7f08083a

    const v3, 0x7f11054f

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 8
    :pswitch_4
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080318

    const v2, 0x7f08082b

    const v3, 0x7f1105a3

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 9
    :pswitch_5
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08031b

    const v2, 0x7f08082d

    const v3, 0x7f1107cd

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 10
    :pswitch_6
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    invoke-static {}, Lcom/android/camera/data/data/config/ComponentRunningUltraPixel;->getUltraPixelIcon()I

    move-result v0

    const v2, 0x7f080836

    .line 11
    invoke-direct {p0}, Lcom/android/camera/data/data/global/ModeDataFactory;->ultraPixelModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object p1

    .line 12
    :pswitch_7
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08032c

    const v2, 0x7f080839

    const v3, 0x7f110545

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 13
    :pswitch_8
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080329

    const v2, 0x7f080837

    const v3, 0x7f11054b

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 14
    :pswitch_9
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080319

    const v2, 0x7f110538

    invoke-direct {p1, v1, v0, v3, v2}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 15
    :pswitch_a
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080330

    const v2, 0x7f110550

    invoke-direct {p1, v1, v0, v3, v2}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08031d

    const v2, 0x7f08082f

    const v3, 0x7f11053a

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 17
    :cond_1
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f110543

    invoke-direct {p1, v1, v3, v3, v0}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 18
    :cond_2
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080323

    const v2, 0x7f08082a

    const v3, 0x7f110134

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 19
    :cond_3
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v2, 0x7f08031c

    const v3, 0x7f08082e

    .line 20
    invoke-virtual {v0}, LOooO0O0/OooO0o0/OooO00o/OooO0O0;->o00O0Oo0()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f110544

    goto :goto_0

    :cond_4
    const v0, 0x7f1107ce

    :goto_0
    invoke-direct {p1, v1, v2, v3, v0}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 21
    :cond_5
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080322

    const v2, 0x7f080833

    const v3, 0x7f110541

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 22
    :cond_6
    :pswitch_b
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080320

    const v2, 0x7f080832

    const v3, 0x7f110540

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 23
    :cond_7
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08032b

    const v2, 0x7f11054d

    invoke-direct {p1, v1, v0, v3, v2}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 24
    :cond_8
    :pswitch_c
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080324

    const v2, 0x7f080834

    const v3, 0x7f110754

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 25
    :cond_9
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08032e

    const v2, 0x7f080830

    const v3, 0x7f110863

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 26
    :cond_a
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f08032a

    const v2, 0x7f080838

    const v3, 0x7f11054c

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    .line 27
    :cond_b
    new-instance p1, Lcom/android/camera/data/data/ComponentDataItem;

    const v0, 0x7f080325

    const v2, 0x7f080835

    const v3, 0x7f110546

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/android/camera/data/data/ComponentDataItem;-><init>(Ljava/lang/String;III)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xab
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xba
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
