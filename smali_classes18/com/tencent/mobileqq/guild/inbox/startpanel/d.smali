.class public Lcom/tencent/mobileqq/guild/inbox/startpanel/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
    }
.end annotation


# static fields
.field public static final S:I


# instance fields
.field private E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

.field private H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

.field private I:Landroid/widget/TextView;

.field private final J:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

.field private final K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Z

.field private P:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x422c0000    # 43.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->S:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->J:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clck"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0e7a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->P:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a11e4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->M:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a2bef

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a2bf3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a2bfc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a2c00

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a2bfd

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->I:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a72bb

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->L:Landroid/view/View;

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7f0a2bf4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->R:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 115
    .line 116
    const v1, 0x7f0a3831

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 131
    .line 132
    const-string/jumbo v1, "Guild.C2C.GuildInboxC2CNodeViewHolder"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setLogTag(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 154
    .line 155
    sget v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->S:I

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x7f0a21ac

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 168
    .line 169
    const v2, 0x7f0a21a3

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->M:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->M:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private synthetic C(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 4
    .line 5
    const v1, 0x7f0a248a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/icon/guild_inbox_assistant_icon.png"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "sgrp_red_tips_type"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 30
    .line 31
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->C(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0a248a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 24
    .line 25
    const v1, 0x7f0816a1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 32
    .line 33
    const v1, 0x7f081332

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "em_sgrp_private_list_manage_node"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 61
    .line 62
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/icon/guild_inbox_assistant_icon.png"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-instance v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/c;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/c;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "em_sgrp_channel_assitant"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 110
    .line 111
    const v1, 0x7f081316

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "em_sgrp_account_change_notice"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->D(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 148
    .line 149
    const v1, 0x7f081317

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "em_sgrp_interaction_notice_entry"

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->D(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->F:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "em_sgrp_private_list_node"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E(Ljava/lang/String;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->E:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 195
    .line 196
    const v0, 0x7f081855

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 204
    .line 205
    const-string/jumbo v1, "sgrp_touin"

    .line 206
    .line 207
    .line 208
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 214
    .line 215
    const-string/jumbo v1, "sgrp_channel_id"

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->I:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->R:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->R:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0611de

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0839ee

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->R:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->L:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 2
    .line 3
    const v1, 0x7f0611d9

    .line 4
    .line 5
    .line 6
    const v2, 0x7f061193

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/summary/b;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setTextColor(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->G:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v0, v4, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const v6, 0x7f12191e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v5, 0x7f1218ee

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 88
    .line 89
    aput-object p1, v4, v3

    .line 90
    .line 91
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;->NORMAL:Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 98
    .line 99
    invoke-direct {v0, p1, v3}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/guild/summary/b;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    sget-object v7, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 109
    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/summary/b;-><init>(ZLcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;Ljava/util/List;J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setTextColor(II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->G:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method private s(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr v0, p1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "yy-MM-dd"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->I:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->I:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->I:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_1
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->y()Lr12/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->N:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->w()Lr12/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->x()Lr12/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->P(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;JLr12/d;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "sgrp_touin"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sgrp_channel_id"

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "sgrp_menu_action_item"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 38
    .line 39
    const-string/jumbo v3, "em_sgrp_node_slides_left"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->P:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeListener(Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private w()Lr12/d;
    .locals 4

    .line 1
    new-instance v0, Lr12/d;

    .line 2
    .line 3
    new-instance v1, Lr12/b;

    .line 4
    .line 5
    const v2, 0x7f08151c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0611c0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lr12/d;-><init>(Lr12/b;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private x()Lr12/d;
    .locals 4

    .line 1
    new-instance v0, Lr12/d;

    .line 2
    .line 3
    new-instance v1, Lr12/b;

    .line 4
    .line 5
    const v2, 0x7f08151b

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0611c0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lr12/d;-><init>(Lr12/b;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private y()Lr12/d;
    .locals 4

    .line 1
    new-instance v0, Lr12/d;

    .line 2
    .line 3
    new-instance v1, Lr12/b;

    .line 4
    .line 5
    const v2, 0x7f081519

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0611c0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lr12/d;-><init>(Lr12/b;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private z(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;I)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sgrp_touin"

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "sgrp_channel_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "sgrp_click_type"

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "clck"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onCLick: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CNodeViewHolder"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 58
    .line 59
    if-ne v1, p1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->P:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->J:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 67
    .line 68
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;->c(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->Q:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const-string/jumbo v2, "clck"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->J:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 82
    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 90
    .line 91
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;->b(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 92
    .line 93
    .line 94
    iget v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-ne v1, v2, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->A(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->z(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const-string/jumbo v3, "onLongClick: "

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "Guild.C2C.GuildInboxC2CNodeViewHolder"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->J:Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;->a(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->z(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public u(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->H:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->F:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->n(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->s(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->r(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->t(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->o(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->q(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const v0, 0x7f081336

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v0, 0x7f081335

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->M:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/main/b;->c(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/d;->v(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
