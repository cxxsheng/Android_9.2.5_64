.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "height",
        "",
        "targetHeightHint",
        "inputHeight",
        "(III)V",
        "getHeight",
        "()I",
        "getInputHeight",
        "getTargetHeightHint",
        "qqguild_feed_impl_release"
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
.field private final height:I

.field private final inputHeight:I

.field private final targetHeightHint:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->height:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->targetHeightHint:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->inputHeight:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInputHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->inputHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTargetHeightHint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildScrollFollowInputEvent;->targetHeightHint:I

    .line 2
    .line 3
    return v0
.end method
