.class public Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/PicText;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/app/Activity;

.field private F:I

.field private final G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private f:Lcom/qzone/proxy/feedcomponent/model/PicText;

.field private h:Lcom/qzone/widget/AsyncImageView;

.field private i:Lcom/qzone/widget/AsyncImageView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->G:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->o0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->w0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->extraInfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PicText;->extraInfo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "get extra info exception:"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "QZoneFriendPlayingFeedContentItemView"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-object v0
.end method

.method private n0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->E:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFriendPlayingFeedContentItemView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "actionUrl is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->q0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v3, "914342"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v4, "pkg_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 56
    .line 57
    invoke-interface {v4, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->hasGameInstall(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    new-array v4, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v5, "game has installed:"

    .line 68
    .line 69
    .line 70
    aput-object v5, v4, v6

    .line 71
    .line 72
    aput-object v0, v4, v2

    .line 73
    .line 74
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->E:Landroid/app/Activity;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const-string/jumbo v4, "biz_src_zf_games"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4, v6}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "205992"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->u0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->u0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-array v4, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v5, "game is not installed:"

    .line 99
    .line 100
    .line 101
    aput-object v5, v4, v6

    .line 102
    .line 103
    aput-object v0, v4, v2

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->F:I

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v4}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->E:Landroid/app/Activity;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lgh/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/e;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "pg_click"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->t0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->u0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_0
    const-string/jumbo v0, "mActivity is null"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->E:Landroid/app/Activity;

    .line 6
    .line 7
    const v0, 0x680605f3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->h:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    const v0, 0x680605f4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->i:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    const v0, 0x680605f5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x68060720

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->C:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x68060701

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->i:Lcom/qzone/widget/AsyncImageView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->h:Lcom/qzone/widget/AsyncImageView;

    .line 78
    .line 79
    const/high16 v1, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->i:Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setCornerRadius(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->G:Ljava/util/HashSet;

    .line 90
    .line 91
    const-string/jumbo v1, "/v1/238"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private p0()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private q0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "online_status"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method private s0(Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onQuerySubscribeRsp appId: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QZoneFriendPlayingFeedContentItemView"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "app_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    :try_start_0
    new-instance p1, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;

    .line 69
    .line 70
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "subscribeStatus: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView$1;-><init>(Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const/4 p2, 0x0

    .line 128
    new-array p2, p2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string/jumbo p1, "rsp.data.get() == null"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method private t0(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "app_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/k;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 41
    .line 42
    const-string/jumbo v5, "2009"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "2009_222"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, "page_view"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "qzone_friends_playing"

    .line 53
    .line 54
    .line 55
    move-object v9, p1

    .line 56
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private u0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "game_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "app_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "914341"

    .line 24
    .line 25
    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "8"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, "20"

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "dc00087"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "5"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "1092"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "9404"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "940403"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "205992"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    const-string/jumbo v4, "940402"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExtSubModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    invoke-virtual {v3, p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v1, 0x2d

    .line 110
    .line 111
    invoke-static {v0}, Le6/d;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "game background url is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneFriendPlayingFeedContentItemView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->h:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/module/feedcomponent/extend/AlphaGradientProcessor;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/extend/AlphaGradientProcessor;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->h:Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private w0(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x68080077

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v0, "#80FFFFFF"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x680500b5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v0, "#FFFFFF"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->D:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x680500b4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "game logo url is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneFriendPlayingFeedContentItemView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->i:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->l0(Lcom/qzone/proxy/feedcomponent/model/PicText;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->G:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701b4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/qzone/proxy/feedcomponent/model/PicText;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->F:I

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->F:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->f:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->v0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->x0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->y0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->w0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->z0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "expo"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->t0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "914341"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->u0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v1, "2"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    const/16 v4, 0x26b

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    const/4 v0, 0x3

    .line 25
    invoke-static {v4, v3, v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->n0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const/4 v0, 0x2

    .line 33
    invoke-static {v4, v3, v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->n0()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x680605f4 -> :sswitch_1
        0x680605f5 -> :sswitch_1
        0x68060701 -> :sswitch_0
        0x68060720 -> :sswitch_1
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->m0()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "app_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 44
    .line 45
    const-string/jumbo v3, "10035116"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->querySubscribeStatus(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "/v1/238"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p2, p3, v0

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    const-string/jumbo p4, "QZoneFriendPlayingFeedContentItemView"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p5}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->s0(Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const-string/jumbo p1, "rsp errors!"

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const/4 p2, 0x0

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method
