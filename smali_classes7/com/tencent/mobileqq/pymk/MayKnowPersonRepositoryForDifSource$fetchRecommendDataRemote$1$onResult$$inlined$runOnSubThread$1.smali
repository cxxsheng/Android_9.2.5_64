.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1;->onResult(I[BLandroid/os/Bundle;)V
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
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnSubThread$1"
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
.field final synthetic d:[B

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I


# direct methods
.method public constructor <init>([BLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->d:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->d:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$fetchRecommendDataRemote$1$onResult$$inlined$runOnSubThread$1;->f:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->i(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;[BLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
