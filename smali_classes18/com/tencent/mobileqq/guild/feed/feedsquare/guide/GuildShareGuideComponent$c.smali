.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;

.field final synthetic f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->h()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->f:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const-string/jumbo v2, "groupShareWechat"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;->f:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ElementClickParam;->WeChat:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ElementClickParam;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->e(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/ViewGroup;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
