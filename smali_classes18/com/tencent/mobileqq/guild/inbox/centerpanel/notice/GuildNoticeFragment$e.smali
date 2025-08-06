.class Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Lg()Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/co;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->o:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Gg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->T1(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->n:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co$c;->b:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    iget-object v8, p1, Lcom/tencent/mobileqq/qqguildsdk/data/co;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;->openWebUrlOnlyForGuild(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "is_from_feed_notice"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v0, 0x3e9

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->onBackEvent()Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Gg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->V1(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "urlJumpCallback "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "Guild.C2C.GuildNoticeFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->openGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->U1(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment$e;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Jg(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/x;->H1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
