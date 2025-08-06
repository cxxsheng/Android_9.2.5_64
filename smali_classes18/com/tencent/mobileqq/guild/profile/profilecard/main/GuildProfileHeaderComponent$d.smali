.class Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->updateSignInfo(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildHeaderData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/em;

.field final synthetic e:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;Lcom/tencent/mobileqq/qqguildsdk/data/em;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->e:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->d:Lcom/tencent/mobileqq/qqguildsdk/data/em;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    new-instance v0, Lo62/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->d:Lcom/tencent/mobileqq/qqguildsdk/data/em;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->d:Lcom/tencent/mobileqq/qqguildsdk/data/em;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/em;->getDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Lo62/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lfc2/e;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->e:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->access$000(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, v0}, Lfc2/e;-><init>(Landroid/content/Context;Lo62/p;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent$d;->e:Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;->g(Lcom/tencent/mobileqq/guild/profile/profilecard/main/GuildProfileHeaderComponent;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lfc2/e;->b(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
