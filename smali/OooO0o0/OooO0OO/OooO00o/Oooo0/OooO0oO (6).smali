.class public final synthetic LOooO0O0/OooO0OO/OooO00o/Oooo0/OooO0oO;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic OooO00o:Lcom/android/camera/module/BaseModule;

.field private final synthetic OooO0O0:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/BaseModule;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOooO0O0/OooO0OO/OooO00o/Oooo0/OooO0oO;->OooO00o:Lcom/android/camera/module/BaseModule;

    iput p2, p0, LOooO0O0/OooO0OO/OooO00o/Oooo0/OooO0oO;->OooO0O0:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LOooO0O0/OooO0OO/OooO00o/Oooo0/OooO0oO;->OooO00o:Lcom/android/camera/module/BaseModule;

    iget v1, p0, LOooO0O0/OooO0OO/OooO00o/Oooo0/OooO0oO;->OooO0O0:F

    invoke-virtual {v0, v1}, Lcom/android/camera/module/BaseModule;->OooO00o(F)V

    return-void
.end method
