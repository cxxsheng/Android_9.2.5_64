.class public final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/GuildPublishV2Layout$b;",
        "Landroid/view/View$OnClickListener;",
        "b",
        "()Landroid/view/View$OnClickListener;",
        "inputBarClickListener",
        "a",
        "mediaClickListener",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;->a:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;->e(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;->f(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1$inputBarClickListener$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1$inputBarClickListener$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->f9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "clck"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1$mediaClickListener$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1$mediaClickListener$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->f9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "clck"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View$OnClickListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;->a:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/part/q;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/q;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public b()Landroid/view/View$OnClickListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$onInitView$1;->a:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/part/p;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/p;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
