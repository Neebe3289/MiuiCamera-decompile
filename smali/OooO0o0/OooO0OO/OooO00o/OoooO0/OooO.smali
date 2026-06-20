.class public final synthetic LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic OooO00o:LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;

    invoke-direct {v0}, LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;-><init>()V

    sput-object v0, LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;->OooO00o:LOooO0O0/OooO0OO/OooO00o/OoooO0/OooO;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/android/camera/trackfocus/TrackFocusResultTag;->OooO00o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
