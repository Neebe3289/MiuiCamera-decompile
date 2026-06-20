.class public final synthetic LOooO0O0/OooO0OO/OooO00o/OooOO0O;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field private final synthetic OooO00o:Landroid/app/Activity;

.field private final synthetic OooO0O0:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOooO0O0/OooO0OO/OooO00o/OooOO0O;->OooO00o:Landroid/app/Activity;

    iput-object p2, p0, LOooO0O0/OooO0OO/OooO00o/OooOO0O;->OooO0O0:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    iget-object v0, p0, LOooO0O0/OooO0OO/OooO00o/OooOO0O;->OooO00o:Landroid/app/Activity;

    iget-object v1, p0, LOooO0O0/OooO0OO/OooO00o/OooOO0O;->OooO0O0:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1}, Lcom/android/camera/OnScreenHint;->OooO00o(Landroid/app/Activity;Ljava/lang/CharSequence;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
