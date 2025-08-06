.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "changedCardIndex",
        "",
        "isWear",
        "",
        "(JZ)V",
        "getChangedCardIndex",
        "()J",
        "()Z",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final changedCardIndex:J

.field private final isWear:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;->changedCardIndex:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;->isWear:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getChangedCardIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;->changedCardIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isWear()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/MutualMarkCardUpdateEvent;->isWear:Z

    .line 2
    .line 3
    return v0
.end method
