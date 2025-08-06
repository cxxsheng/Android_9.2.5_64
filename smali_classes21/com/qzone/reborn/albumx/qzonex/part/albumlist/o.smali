.class public Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private C:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

.field private d:Lfc/bn;

.field e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field protected i:Z

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->i:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$a;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->C:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)Lfc/bn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d:Lfc/bn;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;La4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->c9(La4/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y8()V
    .locals 2

    .line 1
    invoke-static {}, La4/a;->c()La4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->C:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, La4/a;->f(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Z8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x680601a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x680608e9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f084304

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->i:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d9()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private a9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "pg_qz_space_album_list"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "page_from"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 29
    .line 30
    new-instance v2, Ldo/a;

    .line 31
    .line 32
    invoke-direct {v2}, Ldo/a;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QZAlbumxFeedsEntrancePart"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->m:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "entry_style"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ldo/b;

    .line 19
    .line 20
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 28
    .line 29
    const-string/jumbo v2, "em_qz_space_entry_column"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private c9(La4/a$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initDragMgr... showAnnouncement:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    const-string/jumbo v1, "QZAlbumxFeedsEntrancePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x680601a6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 32
    .line 33
    const v3, 0x680608e9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v3, p1, La4/a$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, La4/a$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 62
    .line 63
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$c;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$c;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;La4/a$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, La4/a;->c()La4/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x65

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, La4/a;->g(ILa4/a$a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private d9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x680603ea

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "showQZoneEntranceView countInfo="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "QZAlbumxFeedsEntrancePart"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-wide v6, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-lez v6, :cond_2

    .line 68
    .line 69
    iput v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->m:I

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 98
    .line 99
    const-wide/16 v6, 0x63

    .line 100
    .line 101
    cmp-long v0, v2, v6

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    const-string/jumbo v0, "99+"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->h:Landroid/widget/TextView;

    .line 130
    .line 131
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/e;->H0()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-array v3, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v0, v3, v4

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iput v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->m:I

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->f:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->h:Landroid/widget/TextView;

    .line 164
    .line 165
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->I0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->b9()V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_2
    return-void
.end method

.method private f9()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initDragMgr... showQzoneEntrace:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d:Lfc/bn;

    .line 11
    .line 12
    invoke-virtual {v1}, Lfc/bn;->U1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "QZAlbumxFeedsEntrancePart"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d:Lfc/bn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfc/bn;->U1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->a9()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->Z8()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o$b;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    const-string/jumbo v1, "UnRead"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "receive unread change event:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d:Lfc/bn;

    .line 30
    .line 31
    invoke-virtual {v1}, Lfc/bn;->U1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "QZAlbumxFeedsEntrancePart"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->i:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d9()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lfc/bn;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lfc/bn;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->d:Lfc/bn;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x6806039d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput v0, v1, v2

    .line 36
    .line 37
    const-string/jumbo v0, "UnRead"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, v0, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumlist/o;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
