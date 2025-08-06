.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->c0()V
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lut1/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Guild_Feed_GuildFeedChildBottomPresenter"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "fetchGuildInfoAnyway failed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->z(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 54
    .line 55
    invoke-static {v4, p1, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->B(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "isInvisibleForVisitor, show dialog and return"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->m:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f121665

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->Z(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 116
    .line 117
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->A(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string/jumbo p1, "interceptVisitorCertification, show toast and return"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lut1/i;

    .line 137
    .line 138
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->C(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
