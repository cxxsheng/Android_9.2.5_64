.class public final Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;
.super Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;",
        "",
        "event",
        "Lcom/tencent/ecommerce/biz/live/LiveTabId;",
        "tabId",
        "",
        "mediaProductId",
        "liveUserId",
        "liveRoomId",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "<init>",
        "(ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/tencent/ecommerce/biz/live/ECLiveEvent;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/live/LiveTabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;-><init>(ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
