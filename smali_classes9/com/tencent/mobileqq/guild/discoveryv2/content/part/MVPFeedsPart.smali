.class public Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u001b\u0010\n\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "refresh",
        "R8",
        "Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;",
        "d",
        "Lkotlin/Lazy;",
        "P8",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;",
        "depends",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart$depends$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart$depends$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final P8()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R8()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$LoadMoreMessage;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;->TYPE_FINGER_SLIDING:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;

    .line 4
    .line 5
    const-string/jumbo v2, "TAG"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$LoadMoreMessage;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "message_on_load_more"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final refresh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$PullToRefreshMessage;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;->TYPE_FINGER_SLIDING:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 4
    .line 5
    const-string/jumbo v2, "TAG"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$PullToRefreshMessage;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "message_pull_to_refresh"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
