.class public final synthetic LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic OooO00o:LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;

    invoke-direct {v0}, LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;-><init>()V

    sput-object v0, LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;->OooO00o:LOooO0O0/OooO0OO/OooO00o/Oooo0/o0000O0O/OooO00o/OooOoO;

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

    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {p1}, Lcom/android/camera/module/impl/component/ConfigChangeImpl;->OooOO0o(Lcom/android/camera/module/BaseModule;)V

    return-void
.end method
