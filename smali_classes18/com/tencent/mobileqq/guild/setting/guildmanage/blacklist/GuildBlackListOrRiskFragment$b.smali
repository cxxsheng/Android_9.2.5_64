.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b",
        "Lmk0/a;",
        "",
        "onThemeChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onThemeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f083612

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f061170

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->L(Landroid/app/Activity;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
