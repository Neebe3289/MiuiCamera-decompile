.class public Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;
.super Ljava/lang/Object;
.source "EffectFetcherArguments.java"


# instance fields
.field public mDownloadUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public mEffectDir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    .line 3
    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mDownloadUrl:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mEffectDir:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDownloadUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mDownloadUrl:Ljava/util/List;

    return-object v0
.end method

.method public getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public getEffectDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;->mEffectDir:Ljava/lang/String;

    return-object v0
.end method
