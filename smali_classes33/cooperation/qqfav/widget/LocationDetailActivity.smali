.class public Lcooperation/qqfav/widget/LocationDetailActivity;
.super Lcom/tencent/biz/PoiMapActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/widget/LocationDetailActivity$g;
    }
.end annotation


# instance fields
.field private A1:Z

.field private B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private C1:Z

.field public q1:Ljava/lang/String;

.field public r1:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public t1:J

.field public u1:Landroid/widget/TextView;

.field public v1:Ljava/lang/String;

.field public w1:Landroid/widget/ImageView;

.field public x1:Lcooperation/qqfav/widget/a;

.field public y1:Z

.field private z1:Lcom/tencent/widget/FadeIconImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/PoiMapActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->w1:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->y1:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->z1:Lcom/tencent/widget/FadeIconImageView;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->A1:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->C1:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic P3(Lcooperation/qqfav/widget/LocationDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->A1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Q3(Lcooperation/qqfav/widget/LocationDetailActivity;)Lcom/tencent/widget/FadeIconImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->z1:Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R3(Lcooperation/qqfav/widget/LocationDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->c4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T3(Lcooperation/qqfav/widget/LocationDetailActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->getActionTypes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic U3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->getIntentForStartForwardRecentActivity()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V3(Lcooperation/qqfav/widget/LocationDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->moveToGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W3(Lcooperation/qqfav/widget/LocationDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/PoiMapActivity;->getLocationData()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Y3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Z3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/PoiMapActivity;->getLocationData()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic a4(Lcooperation/qqfav/widget/LocationDetailActivity;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private c4()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->Z3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g4()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 9
    .line 10
    iput-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZZZI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Lcooperation/qqfav/widget/LocationDetailActivity;->f4(Z)Lcom/tencent/mobileqq/colornote/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    new-instance v1, Lcooperation/qqfav/widget/LocationDetailActivity$e;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$e;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 47
    .line 48
    new-instance v1, Lcooperation/qqfav/widget/LocationDetailActivity$f;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$f;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->d4()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disablePostTable()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->enablePostTable()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "initColorNoteController: checkShowFileColorNote["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "PoiMapActivity"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method private getActionTypes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x80

    .line 15
    .line 16
    :goto_0
    or-int/lit8 v0, v0, 0x50

    .line 17
    .line 18
    return v0
.end method

.method private getIntentForStartForwardRecentActivity()Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->q1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->r1:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/PoiMapActivity;->getLocationData()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "forward_type"

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "latitude"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "forward_latitude"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "longitude"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "forward_longitude"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "forward_location"

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "forward_location_string"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->PATH_LOCATION_IMG:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->q1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "_"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->r1:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ".png"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "forward_thumb"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "isFromFavorites"

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "title"

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "summary"

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_0
    const/4 v0, 0x0

    .line 137
    return-object v0
.end method

.method private h4()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "category"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "User_Modify"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1, v2, v3, v4, v0}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lcooperation/qqfav/QfavHelper;->h(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i4()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x3f666666    # 0.9f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 45
    .line 46
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/16 v4, 0x16

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private moveToGroup()V
    .locals 6

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcooperation/qqfav/QfavHelper;->w(Landroid/content/Context;Ljava/lang/String;JJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected F2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected d4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/biz/PoiMapActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected e4(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qqfav/util/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "fav_uuid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-static {v1, p0, v0, p1}, Lcooperation/qqfav/util/a;->e(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->getIntentForStartForwardRecentActivity()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 48
    .line 49
    const/16 v5, 0x15

    .line 50
    .line 51
    const v6, 0x18894

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "biz_src_jc_shoucang"

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x1

    .line 62
    const/16 v0, 0x7d0

    .line 63
    .line 64
    const v1, 0x7f120e9f

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public f4(Z)Lcom/tencent/mobileqq/colornote/f;
    .locals 2

    .line 1
    new-instance p1, Lcooperation/qqfav/widget/b;

    .line 2
    .line 3
    iget-wide v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, p0, v0}, Lcooperation/qqfav/widget/b;-><init>(Landroid/content/Context;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addHistoryNote()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected initImmersive()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setTransparentStatusBar(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setImmersiveLayout(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected initTitleBar()V
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "loc"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->s1:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "lat"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->q1:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "lon"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->r1:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "favId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0611cf

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0a2eda

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/TextView;

    .line 64
    .line 65
    const v3, 0x7f120eb6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcooperation/qqfav/widget/LocationDetailActivity$a;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$a;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f0a2f11

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    const v4, 0x7f121e90

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    const v4, 0x7f0a2f02

    .line 98
    .line 99
    .line 100
    invoke-super {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v6, "forNoteNewFavorite"

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput-boolean v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->C1:Z

    .line 122
    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    const-string/jumbo v5, "forNewFavorite"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    new-instance v5, Lcooperation/qqfav/widget/LocationDetailActivity$b;

    .line 135
    .line 136
    new-instance v11, Lcooperation/qqfav/widget/LocationDetailActivity$g;

    .line 137
    .line 138
    invoke-direct {v11, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$g;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->getActionTypes()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x7

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object v8, v5

    .line 148
    move-object v9, p0

    .line 149
    move-object v10, p0

    .line 150
    invoke-direct/range {v8 .. v14}, Lcooperation/qqfav/widget/LocationDetailActivity$b;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->x1:Lcooperation/qqfav/widget/a;

    .line 154
    .line 155
    const-string/jumbo v5, "leftViewText"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    const v5, 0x7f0a2ee9

    .line 171
    .line 172
    .line 173
    invoke-super {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/widget/ImageView;

    .line 178
    .line 179
    iput-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->w1:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->w1:Landroid/widget/ImageView;

    .line 185
    .line 186
    const v6, 0x7f0838c7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->w1:Landroid/widget/ImageView;

    .line 193
    .line 194
    const v6, 0x7f122145

    .line 195
    .line 196
    .line 197
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->w1:Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v6, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->x1:Lcooperation/qqfav/widget/a;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    const v5, 0x7f0a2eee

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/tencent/widget/FadeIconImageView;

    .line 219
    .line 220
    iput-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->z1:Lcom/tencent/widget/FadeIconImageView;

    .line 221
    .line 222
    invoke-static {}, Lcooperation/qqfav/QfavUtil;->B()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_0

    .line 227
    .line 228
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->z1:Lcom/tencent/widget/FadeIconImageView;

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->A1:Z

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    iget-object v5, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->z1:Lcom/tencent/widget/FadeIconImageView;

    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    iget-boolean v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->C1:Z

    .line 248
    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    const v0, 0x7f1223f6

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcooperation/qqfav/widget/LocationDetailActivity$c;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$c;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_2
    const v0, 0x7f12076f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 270
    .line 271
    .line 272
    const v0, 0x7f12231e

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcooperation/qqfav/widget/LocationDetailActivity$d;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lcooperation/qqfav/widget/LocationDetailActivity$d;-><init>(Lcooperation/qqfav/widget/LocationDetailActivity;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    :goto_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const v4, 0x7f083594

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/high16 v4, 0x41a00000    # 20.0f

    .line 305
    .line 306
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v0, v7, v7, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    const v5, 0x7fffffff

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    const v5, 0x800013

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 336
    .line 337
    .line 338
    const v0, 0x7f0a6b95

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v1, 0x7f083516

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method protected j4(Z)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->X3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->Y3(Lcooperation/qqfav/widget/LocationDetailActivity;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "modify"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "favId"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "note"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "com.qqfav"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "com.qqfav.activity.AddLocationFavActivity"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "pluginsdk_selfuin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/16 p1, 0x340a

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 p1, 0x3409

    .line 61
    .line 62
    :goto_0
    invoke-static {p0, v0, v1, p1}, Lcooperation/qqfav/QfavHelper;->D(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    const/16 p2, 0x67

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p2, 0x3409

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p2, 0x340a

    .line 23
    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "note"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->i4()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/PoiMapActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/PoiMapActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a605a

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->C1:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "forNewFavorite"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const p1, 0x1020002

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    new-instance v2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 67
    .line 68
    const v3, 0x7f0a3da6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 75
    .line 76
    const v3, 0x7f0808c5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x41700000    # 15.0f

    .line 89
    .line 90
    mul-float/2addr v2, v1

    .line 91
    float-to-int v2, v2

    .line 92
    iget-object v3, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f06153d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 114
    .line 115
    const/high16 v3, 0x41600000    # 14.0f

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    const/4 v4, -0x2

    .line 129
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x42480000    # 50.0f

    .line 133
    .line 134
    mul-float/2addr v1, v3

    .line 135
    float-to-int v1, v1

    .line 136
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v1, v3

    .line 141
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 142
    .line 143
    const/16 v1, 0x30

    .line 144
    .line 145
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 146
    .line 147
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->u1:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v1, "note"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->v1:Ljava/lang/String;

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->hideJiejingIcon:Z

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity;->jiejingIcon:Landroid/view/View;

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->i4()V

    .line 178
    .line 179
    .line 180
    iget-wide v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->t1:J

    .line 181
    .line 182
    const-wide/16 v3, -0x1

    .line 183
    .line 184
    cmp-long p1, v1, v3

    .line 185
    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v1, "big_brother_source_key"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "biz_src_jc_shoucang"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcooperation/qqfav/widget/LocationDetailActivity;->g4()V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/biz/PoiMapActivity;->onStart()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected u()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->y1:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->B1:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iput-boolean v2, p0, Lcooperation/qqfav/widget/LocationDetailActivity;->y1:Z

    .line 36
    .line 37
    return v2
.end method
