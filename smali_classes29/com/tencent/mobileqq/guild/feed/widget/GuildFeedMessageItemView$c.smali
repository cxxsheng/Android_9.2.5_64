.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->x0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "fetchGuildInfoAnyway guildInfo is null."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "GuildFeedMessageItemView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->R:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 40
    .line 41
    const v0, 0x7f081312

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->S:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v0, "\u9891\u9053\u5df2\u89e3\u6563"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
