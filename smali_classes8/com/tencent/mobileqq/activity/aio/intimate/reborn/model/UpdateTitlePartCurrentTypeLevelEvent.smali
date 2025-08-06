.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "type",
        "",
        "level",
        "flag",
        "",
        "(IIJ)V",
        "getFlag",
        "()J",
        "getLevel",
        "()I",
        "getType",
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
.field private final flag:J

.field private final level:I

.field private final type:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->level:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->flag:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->flag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->type:I

    .line 2
    .line 3
    return v0
.end method
