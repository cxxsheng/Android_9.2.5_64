.class public final Lcom/tencent/richframework/preload/activity/InflateCollectData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/InflateCollectData;",
        "",
        "()V",
        "cacheCount",
        "",
        "getCacheCount",
        "()I",
        "setCacheCount",
        "(I)V",
        "totalCount",
        "getTotalCount",
        "setTotalCount",
        "argus-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private cacheCount:I

.field private totalCount:I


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
.method public final getCacheCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/preload/activity/InflateCollectData;->cacheCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/preload/activity/InflateCollectData;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final setCacheCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/preload/activity/InflateCollectData;->cacheCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/preload/activity/InflateCollectData;->totalCount:I

    .line 2
    .line 3
    return-void
.end method
