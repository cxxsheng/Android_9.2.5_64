.class public Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;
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
.method public buildErrorContentInfo()Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, -0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;-><init>(Ljava/lang/String;JILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$1;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method

.method public buildSuccessfulContentInfo(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;-><init>(Ljava/lang/String;JILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$1;)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public buildTryAgainContentInfo()Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;-><init>(Ljava/lang/String;JILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo$1;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method
