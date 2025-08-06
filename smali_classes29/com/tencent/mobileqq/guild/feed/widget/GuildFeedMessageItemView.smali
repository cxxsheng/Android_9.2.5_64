.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final d0:I

.field private static final e0:I


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/FrameLayout;

.field public H:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public P:Lcom/airbnb/lottie/LottieAnimationView;

.field public Q:Lcom/airbnb/lottie/LottieAnimationView;

.field public R:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

.field public S:Landroid/widget/TextView;

.field private T:Z

.field private U:I

.field private V:Lcom/tencent/mobileqq/guild/feed/part/notice/f;

.field private W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

.field private a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

.field private b0:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

.field private c0:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

.field public d:Landroid/view/View;

.field public e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d0:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e0:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->T:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 8
    .line 9
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->X0(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 13
    .line 14
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->h:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/widget/k;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d0:I

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e0:I

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/l;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/widget/l;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private E0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;I)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->isCloseInteract:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "sgrp_feed_id"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->c0:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;-><init>(ZLjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$b;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/widget/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->n(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->c0:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 38
    .line 39
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->r(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private F0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lht1/g;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->I0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->G0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 17
    .line 18
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 19
    .line 20
    const-wide/16 v3, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v1, v3

    .line 23
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->S0(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->H0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->l1(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->l1(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;->contentOfReference:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->txtInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticeTxtInfo;->contentOfReference:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->p1(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->p1(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->q1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->A0()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "0"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U0()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->type:I

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    if-le v0, v1, :cond_5

    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    if-ge v0, v1, :cond_5

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Z0()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->status:I

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    if-eq v0, v1, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 194
    .line 195
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 196
    .line 197
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->r1(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->K:Landroid/widget/ImageView;

    .line 203
    .line 204
    const v0, 0x3faf5c29    # 1.37f

    .line 205
    .line 206
    .line 207
    const v1, 0x7f0611b0

    .line 208
    .line 209
    .line 210
    const v2, 0x7f0817be

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v2, v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private G0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 17
    .line 18
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->K0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->aiIcon:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->userTagList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L0(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private H0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->I:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->G:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->H:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->j1(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->I:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->G:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->H:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->j1(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private I0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f121936

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->K0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->aiIcon:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L0(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1}, Lht1/g;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v2, "0"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/j;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/j;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x80

    .line 104
    .line 105
    invoke-static {v2, p1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "bindReportForExceptionData: guildId = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "GuildFeedMessageItemView"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method private J0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lht1/g;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GuildFeedMessageItemView"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "bindRobotFace robotIconUrl is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 28
    .line 29
    invoke-direct {p0, p1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->o1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "bindRobotFace: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private K0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private L0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/CommentUIUtils;->e(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private M0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Z0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->T:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 23
    .line 24
    invoke-static {v0}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 29
    .line 30
    invoke-static {v1}, Lht1/g;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 52
    .line 53
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$b;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$b;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 78
    const-string/jumbo v0, "doReply |channelId and guildId must not be empty"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "GuildFeedMessageItemView"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method private N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-class p3, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 15
    .line 16
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;->getVisibleForVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f121aca

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->r1(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "comment_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "reply_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 90
    .line 91
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 108
    .line 109
    move-object v5, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    move-object v5, p1

    .line 113
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->V:Lcom/tencent/mobileqq/guild/feed/part/notice/f;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 116
    .line 117
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 118
    .line 119
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 120
    .line 121
    invoke-direct {v7, p0, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/part/notice/f;->I7(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 133
    .line 134
    if-ne p2, p3, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v0, p3

    .line 138
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo p3, "sgrp_action_result"

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 155
    .line 156
    const-string/jumbo p3, "em_sgrp_forum_up"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "clck"

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p4, p3, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private O0(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Z0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "comment_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "reply_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 58
    .line 59
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 60
    .line 61
    iget-wide v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 62
    .line 63
    iput-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 82
    .line 83
    iput-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 84
    .line 85
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v1, v3

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->V:Lcom/tencent/mobileqq/guild/feed/part/notice/f;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Y0()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v0, v4, v2, v1, v5}, Lcom/tencent/mobileqq/guild/feed/part/notice/f;->X5(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Z)V

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 107
    .line 108
    const-string/jumbo v1, "em_sgrp_forum_comment"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "clck"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    return-void
.end method

.method private Q0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 39
    .line 40
    const v0, 0x7f0a21a7

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "tag: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", originalViewTag: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, ", drawable: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    move p1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "GuildFeedMessageItemView"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private R0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->datongType:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "sgrp_msg_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x7

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 30
    .line 31
    invoke-static {v1}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 36
    .line 37
    invoke-static {v2}, Lht1/g;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "sgrp_channel_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "sgrp_feed_id"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 70
    .line 71
    const-string/jumbo v2, "em_sgrp_forum_related_feed"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private S0(J)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/text/format/Time;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Landroid/text/format/Time;->set(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    new-instance v2, Landroid/text/format/Time;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Landroid/text/format/Time;->set(J)V

    .line 48
    .line 49
    .line 50
    iget p1, v2, Landroid/text/format/Time;->yearDay:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, v1, Landroid/text/format/Time;->hour:I

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ":"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, v1, Landroid/text/format/Time;->minute:I

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    if-ge v3, v4, :cond_1

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v4, v1, Landroid/text/format/Time;->minute:I

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget v3, v1, Landroid/text/format/Time;->year:I

    .line 115
    .line 116
    iget v4, v2, Landroid/text/format/Time;->year:I

    .line 117
    .line 118
    if-ne v3, v4, :cond_5

    .line 119
    .line 120
    iget v2, v2, Landroid/text/format/Time;->yearDay:I

    .line 121
    .line 122
    iget v3, v1, Landroid/text/format/Time;->yearDay:I

    .line 123
    .line 124
    if-ge v2, v3, :cond_2

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    if-ne v2, v3, :cond_3

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f121626

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    if-ne v3, p1, :cond_4

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const v0, 0x7f121627

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget v0, v1, Landroid/text/format/Time;->month:I

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "-"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v0, v1, Landroid/text/format/Time;->monthDay:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_5
    :goto_2
    return-object v0
.end method

.method private T0()I
    .locals 1

    .line 1
    const v0, 0x7f0d076a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method private V0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    if-ne v2, v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "feed/feed_item/feed_like_lottie_v2.json"

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string/jumbo v1, "feed/feed_item/feed_cancel_like_lottie_v2.json"

    .line 35
    .line 36
    .line 37
    :goto_1
    move-object v3, v1

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v4, 0x7f061191

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v5, 0x7f0611b0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const v6, 0x3faf5c29    # 1.37f

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/widget/f;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/feed/widget/f;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/widget/g;

    .line 69
    .line 70
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/feed/widget/g;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/util/af;->e(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;IIFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method private W0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->b0:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/menu/b;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/widget/menu/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/mobileqq/guild/widget/menu/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->c0:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 14
    .line 15
    return-void
.end method

.method private X0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->T0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->k1(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Z0()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private synthetic a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->h:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v0

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic b1(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e0:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    mul-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic c1(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "load ai icon success"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GuildFeedMessageItemView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/m;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/m;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic d1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private synthetic e1(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->T:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method

.method private synthetic f1(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->T:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method private static synthetic g1(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic h1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 5

    .line 1
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->isCloseInteract:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x7f0815c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/high16 v3, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/high16 v4, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v2, v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p1, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e1(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "pg_sgrp_new_notification"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosition(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFromPage(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "extra_feeds_pre_page_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/i;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/i;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    const/4 v2, 0x7

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "&"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "businessType"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/c;->z:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getIsVisitor()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "&joinGuildSig="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;->channelShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, "&sourceId=message&subSourceId=visitor_interaction"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->j(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->g1(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a2309

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->c1(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a239d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->b0:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 11
    .line 12
    const v0, 0x7f0a238f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a238d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 31
    .line 32
    const v0, 0x7f0a239f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 42
    .line 43
    const v0, 0x7f0a2398

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->h:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a2399

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a238c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v0, 0x7f0a239c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->C:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f0a239e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->D:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7f0a2396

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0a2397

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 117
    .line 118
    const v0, 0x7f0a2392

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->G:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    const v0, 0x7f0a2309

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->H:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 139
    .line 140
    const v0, 0x7f0a230a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->I:Landroid/widget/ImageView;

    .line 150
    .line 151
    const v0, 0x7f0a2393

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J:Landroid/widget/ImageView;

    .line 161
    .line 162
    const v0, 0x7f0a239b

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->K:Landroid/widget/ImageView;

    .line 172
    .line 173
    const v0, 0x7f0a2394

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const v0, 0x7f0a239a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    const v0, 0x7f0a23a0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->P:Lcom/airbnb/lottie/LottieAnimationView;

    .line 205
    .line 206
    const v0, 0x7f0a238e

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Q:Lcom/airbnb/lottie/LottieAnimationView;

    .line 216
    .line 217
    const v0, 0x7f0a2390

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 227
    .line 228
    const v0, 0x7f0a2479

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->R:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 238
    .line 239
    const v0, 0x7f0a25e0

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->S:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->H:Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const v1, 0x7f0706ed

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->V0()V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    const v0, 0x7f0811ee

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->L:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W0()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->f1(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GuildFeedMessageItemView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x8c

    .line 8
    .line 9
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "bindReportForExceptionData: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->e:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 41
    .line 42
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->o1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo p1, "bindReportForExceptionData use robot face!"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->h1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/high16 v3, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->L(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->R:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->S:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->b1(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Q0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/h;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private r1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x3faf5c29    # 1.37f

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0817d9

    .line 14
    .line 15
    .line 16
    const v3, 0x7f061191

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->J:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f0817d8

    .line 36
    .line 37
    .line 38
    const v3, 0x7f0611b0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method private s1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "&"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "businessType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "troopUin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "troopRole"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopRole()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Q0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->m1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->n1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->r1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B0(Lcom/tencent/mobileqq/guild/feed/part/notice/f;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vashzhong attachIoc! "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedMessageItemView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->V:Lcom/tencent/mobileqq/guild/feed/part/notice/f;

    .line 27
    .line 28
    return-void
.end method

.method protected D0(Lut1/a;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->R0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method U0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Z0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 20
    .line 21
    invoke-static {v0}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$c;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->n1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public Y0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->D0(Lut1/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected l1(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig$Companion;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->q(Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x7f0a238d

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "\u52a0\u5165\u9891\u9053\u540e\u53ef\u67e5\u770b"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-class v6, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 48
    .line 49
    const-string/jumbo v7, "clck"

    .line 50
    .line 51
    .line 52
    if-eq v2, v3, :cond_9

    .line 53
    .line 54
    const v3, 0x7f0a239f

    .line 55
    .line 56
    .line 57
    if-eq v2, v3, :cond_9

    .line 58
    .line 59
    const v3, 0x7f0a2399

    .line 60
    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    const v3, 0x7f0a238f

    .line 67
    .line 68
    .line 69
    if-ne v2, v3, :cond_7

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v7, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getIsVisitor()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;->channelShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 100
    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 102
    .line 103
    invoke-static {v7}, Lht1/g;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string/jumbo v8, "message"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "visitor_interaction"

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v7, v2, v8, v9}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 122
    .line 123
    invoke-static {v2}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 144
    .line 145
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;->getVisibleForVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 157
    .line 158
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->operation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeOperation;->schema:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 167
    .line 168
    const-class v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 175
    .line 176
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->needOpenNativeDetailPage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v5, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "comment_id"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-string/jumbo v8, "reply_id"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_4

    .line 210
    .line 211
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_5

    .line 216
    .line 217
    :cond_4
    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "start_intent_interact_action"

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x2

    .line 235
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 243
    .line 244
    invoke-interface {v4, v3, v2, v6, v5}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->openFeedNativeDetailPage(Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_6
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->i1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_7
    const v3, 0x7f0a2394

    .line 255
    .line 256
    .line 257
    if-ne v2, v3, :cond_8

    .line 258
    .line 259
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->M0(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_8
    const v3, 0x7f0a239a

    .line 265
    .line 266
    .line 267
    if-ne v2, v3, :cond_e

    .line 268
    .line 269
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->O0(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_9
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 275
    .line 276
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 277
    .line 278
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 279
    .line 280
    if-eqz v3, :cond_d

    .line 281
    .line 282
    invoke-static {v2}, Lht1/g;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v8, 0x7

    .line 297
    const/4 v9, 0x1

    .line 298
    const-string/jumbo v10, "GuildFeedMessageItemView"

    .line 299
    .line 300
    .line 301
    if-ne v2, v8, :cond_b

    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 306
    .line 307
    iget-wide v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 308
    .line 309
    iget-wide v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->uin:J

    .line 310
    .line 311
    new-instance v6, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "\u8c03\u8d77\u7fa4\u5e16\u5b50\u6210\u5458\u8d44\u6599\u5361 groupId = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v7, ", uin = "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v10, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->a0:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getIsVisitor()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 367
    .line 368
    invoke-static {v2}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_c

    .line 383
    .line 384
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;

    .line 389
    .line 390
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;->getVisibleForVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 402
    .line 403
    invoke-static {v2}, Lht1/g;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 408
    .line 409
    invoke-static {v2}, Lht1/g;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 414
    .line 415
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 416
    .line 417
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v6, "\u8c03\u8d77\u9891\u9053\u5e16\u5b50\u8d44\u6599\u5361 guildId:"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v6, ", feedId:"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, ", channelId:"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 463
    .line 464
    const-string/jumbo v13, ""

    .line 465
    .line 466
    .line 467
    iget-object v14, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x7

    .line 471
    .line 472
    move-object v11, v4

    .line 473
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 484
    .line 485
    const/4 v5, 0x3

    .line 486
    const-string/jumbo v6, ""

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v5, v6, v6, v6}, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setFeedImpeachData(Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Landroid/app/Activity;

    .line 500
    .line 501
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Ug(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Z

    .line 502
    .line 503
    .line 504
    new-instance v2, Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v4, "sgrp_touin"

    .line 510
    .line 511
    .line 512
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 518
    .line 519
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 524
    .line 525
    const-string/jumbo v4, "em_sgrp_forum_avatar"

    .line 526
    .line 527
    .line 528
    invoke-interface {v3, v1, v4, v7, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_d
    :goto_1
    const/4 v2, -0x1

    .line 533
    const-string/jumbo v3, "\u6682\u4e0d\u652f\u6301\u67e5\u770b"

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method protected p1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig$Companion;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/FeedRichTextContentParser;->q(Ljava/util/List;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/parser/IParseRichTextConfig;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setDataWithPayload(Lut1/a;ILix1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setDataPosInList(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 11
    .line 12
    instance-of p3, p3, Lix1/a$a;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->E0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->W:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->q1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public z0(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->c0:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->g(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
