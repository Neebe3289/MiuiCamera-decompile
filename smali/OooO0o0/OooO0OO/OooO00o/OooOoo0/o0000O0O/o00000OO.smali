.class public final synthetic LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;

    invoke-direct {v0}, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;-><init>()V

    sput-object v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;->OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o00000OO;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/protocol/ModeProtocol$ActionProcessing;

    invoke-static {p1}, Lcom/android/camera/dualvideo/render/RenderManager;->OooO00o(Lcom/android/camera/protocol/ModeProtocol$ActionProcessing;)V

    return-void
.end method
