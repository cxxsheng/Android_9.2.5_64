.class public abstract Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;,
        Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\u000f\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "requestId",
        "",
        "(I)V",
        "getRequestId",
        "()I",
        "OnFeedEditorClosedEvent",
        "OnStartPublishFeedEvent",
        "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;",
        "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;",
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
.field private final requestId:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent;->requestId:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent;->requestId:I

    .line 2
    .line 3
    return v0
.end method
