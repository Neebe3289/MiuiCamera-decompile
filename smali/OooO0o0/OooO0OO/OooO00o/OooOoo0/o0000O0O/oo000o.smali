.class public final synthetic LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;

    invoke-direct {v0}, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;-><init>()V

    sput-object v0, LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;->OooO00o:LOooO0O0/OooO0OO/OooO00o/OooOoo0/o0000O0O/oo000o;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/camera/dualvideo/render/RenderSource;

    invoke-static {p1}, Lcom/android/camera/dualvideo/render/RenderManager;->OooO0o(Lcom/android/camera/dualvideo/render/RenderSource;)Z

    move-result p1

    return p1
.end method
