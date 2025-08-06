.class Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Ld02/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Jg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Ld02/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Ld02/y;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Jg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;)Ld02/y;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Ld02/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
