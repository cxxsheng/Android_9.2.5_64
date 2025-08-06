.class public Lcom/qzone/reborn/feedx/widget/header/ab$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/header/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field E:Lcom/qzone/widget/AsyncImageView;

.field F:Landroid/widget/TextView;

.field G:Landroid/view/ViewStub;

.field H:Landroid/widget/FrameLayout;

.field I:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

.field J:Lj5/c;

.field K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/AsyncImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic L:Lcom/qzone/reborn/feedx/widget/header/ab;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ab;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->K:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const p1, 0x7f0a3a7b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->E:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    const p1, 0x7f0a3a7c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->F:Landroid/widget/TextView;

    .line 30
    .line 31
    const p1, 0x7f0a795f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewStub;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->G:Landroid/view/ViewStub;

    .line 41
    .line 42
    return-void
.end method

.method private A(Lj5/c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneMoodListHeaderShortcutElement_startVideoStory"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    iget-object v2, p1, Lj5/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p1, Lj5/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v4, 0x80c

    .line 45
    .line 46
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p1, Lj5/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "mqqapi://videostory/takevideo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/b;->c()Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "shuoshuo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/entrancewidget/b;->d(Ljava/lang/String;)Lcom/tencent/biz/videostory/entrancewidget/b$d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p1, Lj5/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/biz/videostory/entrancewidget/b$d;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "&widgetid="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/config/VSConfigManager;->i()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p1, Lj5/c;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :goto_0
    iget v0, p1, Lj5/c;->e:I

    .line 145
    .line 146
    if-lez v0, :cond_4

    .line 147
    .line 148
    sget v1, Lj5/c;->i:I

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-static {v1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-boolean v0, Lcom/qzone/publish/utils/b;->c:Z

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget v0, p1, Lj5/c;->g:I

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    iget-object v0, p1, Lj5/c;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 178
    .line 179
    iget-object p1, p1, Lj5/c;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    sput-boolean p1, Lcom/qzone/publish/utils/b;->c:Z

    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/io/File;)Lcom/tencent/image/ApngDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->s(Ljava/io/File;)Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->v(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->w(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->x(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/reborn/feedx/widget/header/ab$a;Lj5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->A(Lj5/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/io/File;)Lcom/tencent/image/ApngDrawable;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_use_rect"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_double_bitmap"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-array v1, v2, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x18

    .line 23
    .line 24
    aput v4, v1, v3

    .line 25
    .line 26
    const-string/jumbo v3, "key_tagId_arr"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/image/ApngImage;

    .line 33
    .line 34
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;ZLandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v1, v0}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "QZoneMoodListHeaderShortcutElement"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "createApngDrawable failed"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_0
    return-object p1
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ldo/b;

    .line 7
    .line 8
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lco/c$a;

    .line 22
    .line 23
    invoke-direct {v1}, Lco/c$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/header/ab;->n0()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 43
    .line 44
    iget-object v2, v2, Lj5/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/AsyncImageView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;

    .line 6
    .line 7
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Landroid/os/Looper;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private w(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/AsyncImageView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ab$a$c;

    .line 6
    .line 7
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/feedx/widget/header/ab$a$c;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ab$a$b;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/component/hdasync/HdAsync;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private x(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/AsyncImageView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private z(Lcom/qzone/widget/AsyncImageView;)V
    .locals 4

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v1, 0x41e00000    # 28.0f

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 30
    .line 31
    iget-object v0, v0, Lj5/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "{\"moodList\":\"choosePicture\"}"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0611b0

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "qui_image"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 53
    .line 54
    iget-object v0, v0, Lj5/c;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "{\"moodList\":\"takeVideo\"}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v2, "qui_video_on"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {p1, v2, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 73
    .line 74
    iget-object v0, v0, Lj5/c;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "{\"moodList\":\"chooseGif\"}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {p1, v2, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 90
    .line 91
    iget-object v0, v0, Lj5/c;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v3, "mqqapi://videostory/takevideo"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {p1, v2, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 107
    .line 108
    iget-object v0, v0, Lj5/c;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "mqzone://arouse/writemood"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "qui_shuoshuo"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string/jumbo v0, "qui_qiandao"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Lj5/c;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->J:Lj5/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->F:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p1, Lj5/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lj5/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getMoodListIconDir()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, Lj5/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "apng"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->g()Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;

    .line 48
    .line 49
    invoke-direct {v3, p0, v1, v0}, Lcom/qzone/reborn/feedx/widget/header/ab$a$d;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v1, v3}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->E:Lcom/qzone/widget/AsyncImageView;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->z(Lcom/qzone/widget/AsyncImageView;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string/jumbo v0, "{\"moodList\":\"choosePicture\"}"

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lj5/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p1}, Lcom/qzone/publish/utils/b;->g(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    const-string/jumbo v0, "{\"moodList\":\"takeVideo\"}"

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lj5/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, p1}, Lcom/qzone/publish/utils/b;->k(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-string/jumbo v0, "{\"moodList\":\"chooseGif\"}"

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lj5/c;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ab;->k0(Lcom/qzone/reborn/feedx/widget/header/ab;)Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, p1}, Lcom/qzone/publish/utils/b;->l(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v0, p1, Lj5/c;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v1, "mqqapi://videostory/takevideo"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 155
    .line 156
    invoke-static {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/ab;->m0(Lcom/qzone/reborn/feedx/widget/header/ab;Lcom/qzone/reborn/feedx/widget/header/ab$a;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/b;->c()Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/entrancewidget/b;->l()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->l0(Lcom/qzone/reborn/feedx/widget/header/ab;)Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->y(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->l0(Lcom/qzone/reborn/feedx/widget/header/ab;)Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->u()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->L:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->l0(Lcom/qzone/reborn/feedx/widget/header/ab;)Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->y(Z)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 200
    .line 201
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;

    .line 202
    .line 203
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Lj5/c;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->t()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->K:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->G:Landroid/view/ViewStub;

    .line 6
    .line 7
    const v1, 0x7f0d1c48

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->G:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->H:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->I:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->I:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->H:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->E:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    const-string/jumbo v3, "shuoshuo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->f(Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->I:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->k()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
