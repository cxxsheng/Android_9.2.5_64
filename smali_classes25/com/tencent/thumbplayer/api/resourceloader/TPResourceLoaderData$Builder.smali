.class public Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildErrorData()Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;-><init>([BILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public buildSuccessfulData([B)Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;-><init>([BILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public buildTryAgainData()Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;-><init>([BILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
