.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnDBThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->q0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnDBThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MayKnowRecommend;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnDBThread$1;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->d()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$removeRecommendData$lambda$29$lambda$27$$inlined$runOnDBThread$1;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
