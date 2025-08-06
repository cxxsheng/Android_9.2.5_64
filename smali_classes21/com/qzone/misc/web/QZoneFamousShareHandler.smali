.class public Lcom/qzone/misc/web/QZoneFamousShareHandler;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/detail/ui/component/a;

.field private b:Landroid/app/Activity;

.field private c:Landroid/content/Intent;

.field private d:Ljava/lang/String;

.field private e:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

.field private f:I

.field private g:Landroid/view/View$OnClickListener;

.field private h:I

.field private i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_from_native_user_home"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f:I

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->g:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/misc/web/QZoneFamousShareHandler$f;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$f;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->i:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c:Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo p1, "bNeedCallBack"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "key_jump_from"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->x()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static D(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x134

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/qzone/business/share/ShareUtils$e;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "title"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "summary"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "thumb_photo_url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "schema_detail_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "detail_url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iput p1, v0, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 65
    .line 66
    const-string/jumbo p1, "1103584836"

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput p1, v0, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 73
    .line 74
    const p1, 0x7f126b3a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$e;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, v0, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    invoke-static {p0, v0, p1}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static E(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x134

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v6, Lcooperation/qzone/QZoneShareData;

    .line 10
    .line 11
    invoke-direct {v6}, Lcooperation/qzone/QZoneShareData;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "thumb_photo_url"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string/jumbo v0, "title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "summary"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v6, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, v6, Lcooperation/qzone/QZoneShareData;->from:I

    .line 51
    .line 52
    const-string/jumbo v1, "schema_detail_url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const-string/jumbo v1, "detail_url"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_0
    iput-object v1, v6, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 73
    .line 74
    iput v0, v6, Lcooperation/qzone/QZoneShareData;->showShareOtherPlat:I

    .line 75
    .line 76
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 84
    .line 85
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v5, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v4, p0

    .line 94
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareToQzone(Landroid/content/Context;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static F(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x134

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "thumb_photo_url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "?"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "&famous_share_timestamp="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "?famous_share_timestamp="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    :goto_0
    const-string/jumbo v2, "title"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "summary"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "h5_detail_url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const-string/jumbo v1, "detail_url"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_2
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p1, Lcom/qzone/misc/web/QZoneFamousShareHandler$d;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$d;-><init>(Landroid/app/Activity;)V

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 137
    .line 138
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 139
    .line 140
    .line 141
    check-cast p0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 142
    .line 143
    const/16 p1, 0x9

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static G(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x134

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "thumb_photo_url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "?"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "&famous_share_timestamp="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "?famous_share_timestamp="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    :goto_0
    const-string/jumbo v2, "title"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "summary"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "h5_detail_url"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const-string/jumbo v1, "detail_url"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_2
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p1, Lcom/qzone/misc/web/QZoneFamousShareHandler$e;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$e;-><init>(Landroid/app/Activity;)V

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 137
    .line 138
    invoke-interface {v1, p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 139
    .line 140
    .line 141
    check-cast p0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 142
    .line 143
    const/16 p1, 0xa

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/misc/web/QZoneFamousShareHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/misc/web/QZoneFamousShareHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/misc/web/QZoneFamousShareHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/misc/web/QZoneFamousShareHandler;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->t(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->y(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->D(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->E(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->F(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->G(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    if-ne p2, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-class p2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p2, "Normal_HandlerThread"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const p1, 0x7f126bb9

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->u()V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    const p1, 0x7f126bba

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->u()V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v0, "PublishMood"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "\u5199\u8bf4\u8bf4"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "QZoneTextSetting"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 137
    .line 138
    const-string/jumbo v4, ""

    .line 139
    .line 140
    .line 141
    const/4 v5, -0x1

    .line 142
    move-object v2, p1

    .line 143
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->I(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/misc/web/QZoneFamousShareHandler$8;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$8;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/qzone/detail/ui/component/a;-><init>(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->g:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/a;->o(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/a;->n(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/detail/ui/component/c;->a()Lcom/qzone/detail/ui/component/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f084310

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f08430f

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 89
    .line 90
    .line 91
    const v3, 0x7f084311

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v4}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v2}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/c;->b(I)Ll6/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ll6/a;->g(ZLcom/qzone/detail/ui/component/a;)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f084312

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Ll6/a;->h(ILcom/qzone/detail/ui/component/a;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/qzone/detail/ui/component/a;->a(Ll6/a;I)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 129
    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    new-instance v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c:Landroid/content/Intent;

    .line 137
    .line 138
    new-instance v3, Lcom/qzone/misc/web/QZoneFamousShareHandler$c;

    .line 139
    .line 140
    invoke-direct {v3, p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler$c;-><init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method private static y(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p0, "famous_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->d()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a:Lcom/qzone/detail/ui/component/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->p()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected I(Ljava/lang/String;)V
    .locals 4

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 14
    .line 15
    instance-of v2, v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 16
    .line 17
    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "selection_mode"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v1, "forward_type"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "forward_thumb"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "key_flag_from_plugin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b:Landroid/app/Activity;

    .line 67
    .line 68
    const/16 v1, 0x3e8

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "key_from_native_user_home"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x4e

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x134

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
