.class public Lcom/qzone/reborn/feedx/util/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A()Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "\u4e3b\u4eba\u672a\u5f00\u901a\u7a7a\u95f4"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v3, v2}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->k(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Lmc/a;
    .locals 5

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x680802a4

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0xd

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v1, 0x68080086

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x68080086

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static D(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x680800b7

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x680800b8

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lmc/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lmc/a;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p3}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const p2, 0x680800b5

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p2, v2

    .line 46
    :goto_1
    invoke-virtual {p3, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p3, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p3, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const p1, 0x680800b6

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_2
    invoke-virtual {p3, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 101
    .line 102
    .line 103
    const p3, 0x680800b9

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p4}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 119
    .line 120
    invoke-direct {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x5

    .line 124
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const p3, 0x680800bb

    .line 137
    .line 138
    .line 139
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const p3, 0x680800ba

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x68080086

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static F(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "\u70b9\u51fb+\u53f7\uff0c\u5f00\u59cb\u8fde\u8f7d\u4f60\u7684\u751f\u6d3b"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object p0, Lcom/qzone/feed/business/service/QZoneFeedService;->j0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/qzone/feed/business/service/QZoneFeedService;->j0:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string/jumbo p0, "\u8fd9\u7247\u661f\u7a7a\uff0c\u53ea\u6709\u6d41\u661f\u5212\u8fc7"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v0, 0x68080086

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static H(Lq6/a;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq6/a;->strangerDecorate:Lq6/d;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq6/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static I(Lq6/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lq6/a;->isOpenFollow:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lq6/a;->isFollow48SpaceUser()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lq6/a;->isLimitRelationship()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0
.end method

.method public static J(Lq6/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "host uin is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lq6/a;->uin:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", guest uin is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", relationship is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lq6/a;->relationShip:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "QZoneEmptyOrForbiddenPageViewHelper"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lq6/a;->relationShip:I

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    if-eq v1, v3, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, Lq6/a;->uin:J

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    cmp-long p0, v1, v4

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    :cond_1
    move v0, v3

    .line 82
    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 5

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x14

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static c(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)Lmc/a;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->h()Lcom/qzone/reborn/configx/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/b;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->h()Lcom/qzone/reborn/configx/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/b;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    new-instance p2, Lmc/a;

    .line 25
    .line 26
    invoke-direct {p2}, Lmc/a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/16 p0, 0xd

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const p2, 0x68080086

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x68080086

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lmc/a;
    .locals 1

    .line 1
    const v0, 0x68080023

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/qzone/reborn/feedx/util/k;->f(Landroid/content/Context;Ljava/lang/String;)Lmc/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 4

    .line 1
    const v0, 0x68080024

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const v0, 0x6808004d

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    new-instance v1, Lmc/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lmc/a;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g(Landroid/content/Context;ZLjava/lang/String;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 2

    .line 1
    new-instance p1, Lmc/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {p3}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p3, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xd

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const p2, 0x68080086

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0xd

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x68080086

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static i(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    new-instance v1, Lmc/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lmc/a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3, p4}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->e(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string/jumbo p4, ""

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const v2, 0x68080206

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, p4

    .line 56
    :goto_1
    invoke-virtual {p3, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    const p1, 0x68080205

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    :cond_2
    invoke-virtual {p3, p4}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x6

    .line 81
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-virtual {p2, p4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const/16 p0, 0xd

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const p2, 0x68080086

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Lmc/a;
    .locals 2

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x6

    .line 12
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x6808021f

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const v0, 0x68080086

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Lmc/a;
    .locals 2

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x6

    .line 12
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x68080220

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static m(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)Lmc/a;
    .locals 4

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v2, 0x6808005a

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    invoke-virtual {p2, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p1, 0x68080257

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0xd

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const v0, 0x68080086

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static n(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    xor-int/lit8 v2, p0, 0x1

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/k;->o(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/qzone/reborn/util/h;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->m(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, Lcom/qzone/reborn/util/h;->e(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->p(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->j(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static o(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lcom/qzone/reborn/util/h;->f(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lr6/e;->H:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lr6/e;->H:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Lcom/qzone/reborn/util/h;->f(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3, p4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    invoke-direct {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0xd

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p3, 0x68080086

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Lmc/a;
    .locals 3

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0xd

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const v0, 0x68080086

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 4

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 53
    .line 54
    .line 55
    const v0, 0x680800b9

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x5

    .line 76
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const p3, 0x680800bb

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const p3, 0x680800ba

    .line 100
    .line 101
    .line 102
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 5

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v4, 0x68080157

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v4, 0x68080156

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 67
    .line 68
    .line 69
    const v2, 0x680800b9

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x5

    .line 90
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v1, 0x680800bb

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v1, 0x680800ba

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static t(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 4

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x68080155

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v3, 0x68080158

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 71
    .line 72
    .line 73
    const v1, 0x680800b9

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const v0, 0x680800bb

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const v0, 0x680800ba

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static u(Landroid/content/Context;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 5

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v4, 0x6808015b

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v4, 0x6808015a

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 67
    .line 68
    .line 69
    const v2, 0x680800b9

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x5

    .line 90
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v1, 0x680800bb

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v1, 0x680800ba

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lmc/a;
    .locals 4

    .line 1
    new-instance v0, Lmc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v1, 0x68080159

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v3, 0x6808015c

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lmc/a;->c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 71
    .line 72
    .line 73
    const v1, 0x680800b9

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const v0, 0x680800bb

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const v0, 0x680800ba

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Lmc/a;->e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static w(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/qzone/reborn/feedx/util/k;->F(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2, v1}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    xor-int/2addr p0, v2

    .line 33
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->k(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "\u65e0\u6cd5\u67e5\u770b"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->p(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->m(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v2}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->k(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static y(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "\u8fd9\u7247\u661f\u7a7a\uff0c\u53ea\u6709\u6d41\u661f\u5212\u8fc7"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "\u7533\u8bf7\u8bbf\u95ee\u4ed6\u7684\u7a7a\u95f4\uff0c\u5bf9\u65b9\u540c\u610f\u540e\u5373\u53ef\u67e5\u770b\u3002"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p0, "\u7533\u8bf7\u8bbf\u95ee\u5979\u7684\u7a7a\u95f4\uff0c\u5bf9\u65b9\u540c\u610f\u540e\u5373\u53ef\u67e5\u770b\u3002"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->p(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->m(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->m(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->k(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->o(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->n(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v0}, Lcom/qzone/reborn/util/h;->b(ZZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->i(Ljava/lang/String;)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->l(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->k(Z)Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
