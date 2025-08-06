.class public Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$PullToRefreshMessage;,
        Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$LoadMoreMessage;,
        Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$ScrollToPositionMessage;,
        Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$TriggerJumpTopAndPullToRefresh;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "<init>",
        "()V",
        "LoadMoreMessage",
        "PullToRefreshMessage",
        "ScrollToPositionMessage",
        "TriggerJumpTopAndPullToRefresh",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
