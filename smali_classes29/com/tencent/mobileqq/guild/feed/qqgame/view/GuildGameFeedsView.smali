.class public abstract Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;
.super Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private m:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx1/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;-><init>(Landroid/content/Context;Lxx1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "fillFeedsContent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildGameFeedsView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->m:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 14
    .line 15
    iget-object v1, v1, Lxx1/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x1e

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/u;->k(Landroid/widget/ImageView;Ljava/lang/String;IILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 34
    .line 35
    iget-object v1, v1, Lxx1/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->E:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 43
    .line 44
    iget-object v1, v1, Lxx1/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method c()I
    .locals 1

    .line 1
    const v0, 0x7f0d072c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d(Ljava/util/Map;Lxx1/b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lxx1/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d(Ljava/util/Map;Lxx1/b;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "initView isCache = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "GuildGameFeedsView"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0a2f45

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->m:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 39
    .line 40
    const p1, 0x7f0a7043

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->C:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7f0a0c92

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->D:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const p1, 0x7f0a733f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->E:Landroid/widget/TextView;

    .line 72
    .line 73
    const p1, 0x7f0a66ae

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->F:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->n()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->F:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->o(Landroid/widget/LinearLayout;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->D:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    if-nez p3, :cond_0

    .line 105
    .line 106
    const/16 p1, 0x65

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->l(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string/jumbo p1, "cache data not report tianshu"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;->C:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->b(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildGameFeedsView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVisibleChanged visible="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildGameFeedsView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method abstract o(Landroid/widget/LinearLayout;)V
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0c92

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->m(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "em_sgrp_feed_section_ad_feedback"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
