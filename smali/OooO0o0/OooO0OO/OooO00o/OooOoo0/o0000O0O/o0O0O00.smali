.class public final synthetic LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;

    invoke-direct {v0}, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;-><init>()V

    sput-object v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;->OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/o0O0O00;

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

    check-cast p1, Lcom/android/camera/dualvideo/render/RenderSource;

    invoke-static {p1}, Lcom/android/camera/dualvideo/render/RenderManager;->OooO0OO(Lcom/android/camera/dualvideo/render/RenderSource;)V

    return-void
.end method
