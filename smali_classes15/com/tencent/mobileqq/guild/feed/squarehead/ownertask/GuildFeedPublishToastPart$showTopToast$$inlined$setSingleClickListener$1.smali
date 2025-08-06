.class public final Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->x9(Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

.field final synthetic h:Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;

.field final synthetic i:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->h:Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->i:Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->h:Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->f9(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Lcom/tencent/mobileqq/guild/event/GuildFeedPublishToastShouldShowEvent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->Z8(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->i:Landroid/view/WindowManager;

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->a9(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Landroid/view/View;Landroid/view/WindowManager;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1$1;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$showTopToast$$inlined$setSingleClickListener$1;->e:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
