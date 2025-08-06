.class public Laq1/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public E:Lcom/tencent/widget/RoundRectImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

.field public J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

.field K:Laq1/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Laq1/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laq1/a;->K:Laq1/b;

    .line 5
    .line 6
    const p2, 0x7f0a058a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    iput-object p2, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 16
    .line 17
    const p2, 0x7f0a059a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Laq1/a;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p2, 0x7f0a0584

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Laq1/a;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x7f0a059e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p2, p0, Laq1/a;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    const p2, 0x7f0a057b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 58
    .line 59
    iput-object p2, p0, Laq1/a;->I:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 60
    .line 61
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 64
    .line 65
    const-string/jumbo v1, "em_sgrp_select_sub_channel"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iput-object p1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 2
    .line 3
    iget-object p1, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 4
    .line 5
    const/high16 v0, 0x41100000    # 9.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getIconUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 v1, 0x42500000    # 52.0f

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 51
    .line 52
    iget-object v1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getIconUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 78
    .line 79
    const-string/jumbo v1, "#19000000"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Laq1/a;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object p1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getAppName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const-string/jumbo v0, ""

    .line 109
    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Laq1/a;->F:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getAppName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object p1, p0, Laq1/a;->F:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object p1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getAppDescription()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Laq1/a;->G:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v0, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getAppDescription()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object p1, p0, Laq1/a;->G:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-object p1, p0, Laq1/a;->I:Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const v1, 0x7f06091a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setShadowColor(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Laq1/a;->H:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laq1/a;->K:Laq1/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Laq1/b;->D:Ldq1/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;->getAppId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "sgrp_sub_appchannel_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "clck"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Laq1/a;->K:Laq1/b;

    .line 58
    .line 59
    iget-object v0, v0, Laq1/b;->D:Ldq1/a;

    .line 60
    .line 61
    iget-object v1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ldq1/a;->qa(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v1, 0x7f0a059e

    .line 68
    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Laq1/a;->K:Laq1/b;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Laq1/b;->D:Ldq1/a;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Laq1/a;->J:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ldq1/a;->bg(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
