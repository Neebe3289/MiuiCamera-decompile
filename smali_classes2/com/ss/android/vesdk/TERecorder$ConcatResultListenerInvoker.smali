.class public Lcom/ss/android/vesdk/TERecorder$ConcatResultListenerInvoker;
.super Ljava/lang/Object;
.source "TERecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/TERecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConcatResultListenerInvoker"
.end annotation


# instance fields
.field public mListener:Lcom/ss/android/vesdk/TERecorder$OnConcatFinishedListener;

.field public mRet:I


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder$OnConcatFinishedListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$ConcatResultListenerInvoker;->mListener:Lcom/ss/android/vesdk/TERecorder$OnConcatFinishedListener;

    .line 3
    iput p2, p0, Lcom/ss/android/vesdk/TERecorder$ConcatResultListenerInvoker;->mRet:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$ConcatResultListenerInvoker;->mListener:Lcom/ss/android/vesdk/TERecorder$OnConcatFinishedListener;

    iget v1, p0, Lcom/ss/android/vesdk/TERecorder$ConcatResultListenerInvoker;->mRet:I

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/TERecorder$OnConcatFinishedListener;->onConcatFinished(I)V

    return-void
.end method
