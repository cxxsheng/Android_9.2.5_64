.class public Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"


# instance fields
.field protected C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Lcom/qzone/widget/g;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneCoverSetCustomActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x280

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->D:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->E:I

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->F:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->M:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->N:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->P:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Q:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->R:Z

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->S:I

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$a;-><init>(Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->T:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    return-void
.end method

.method private Cg()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private Dg()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "photoCropTemp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x3e8

    .line 41
    .line 42
    div-long/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->L:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->L:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method private Eg()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private Fg()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->M()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->L()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->D:I

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->E:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->F:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    aget-object v3, v0, v2

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->D:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aget-object v0, v0, v3

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->E:I

    .line 80
    .line 81
    aget-object v0, v1, v2

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->F:I

    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private Gg(Landroid/net/Uri;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Fg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/qzone/util/image/c;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->D:I

    .line 21
    .line 22
    iget v4, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->E:I

    .line 23
    .line 24
    iget v5, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->F:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Cg()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Dg()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Eg()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const p1, 0x7f126ade

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/common/business/service/b;->j(Landroid/app/Activity;IIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Ig()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Fg()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->D:I

    .line 13
    .line 14
    iget v3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->E:I

    .line 15
    .line 16
    iget v4, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->F:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Cg()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Dg()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Eg()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/business/service/b;->m(Landroid/app/Activity;IIIILjava/lang/String;[Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Jg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f126bbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x159

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Kg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f126bbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/ak;->z(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x15a

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Lg(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "coverUrls"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "extendinfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "custom_webview_url"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v5, "coverType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v6, "QzoneShowCover"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 31
    .line 32
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 33
    .line 34
    const-string/jumbo v1, "\u7a7a\u95f4\u79c0\u4e0d\u8981\u7528\u5047\u6570\u636e\uff0c\u76f4\u63a5\u5237\u65b0feed data\u597d\u4e86"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_0
    new-instance v6, Lcooperation/qzone/model/CoverCacheData;

    .line 42
    .line 43
    invoke-direct {v6}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v6, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v5, "coverId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v6, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v6, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v7, "Webview"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    const-string/jumbo v7, "HigeResolutionCover"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "LowResolutionCover"

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    :try_start_1
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_1
    iget-object v1, v6, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v3, "GameStaticCover"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v3, 0x1

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    new-instance v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 122
    .line 123
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "jumpsite"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v9, "_"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v9, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 147
    .line 148
    aget-object v10, v2, v5

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    double-to-float v10, v10

    .line 155
    float-to-double v10, v10

    .line 156
    iput-wide v10, v9, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 157
    .line 158
    iget-object v9, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 159
    .line 160
    aget-object v10, v2, v3

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    double-to-float v10, v10

    .line 167
    float-to-double v10, v10

    .line 168
    iput-wide v10, v9, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 169
    .line 170
    iget-object v9, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 171
    .line 172
    const/4 v10, 0x2

    .line 173
    aget-object v10, v2, v10

    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    double-to-float v10, v10

    .line 180
    float-to-double v10, v10

    .line 181
    iput-wide v10, v9, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 182
    .line 183
    iget-object v9, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 184
    .line 185
    const/4 v10, 0x3

    .line 186
    aget-object v2, v2, v10

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    double-to-float v2, v10

    .line 193
    float-to-double v10, v2

    .line 194
    iput-wide v10, v9, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 195
    .line 196
    iget-object v2, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 197
    .line 198
    const-string/jumbo v9, "jumptype"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    iput v9, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 206
    .line 207
    iget-object v2, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 208
    .line 209
    const-string/jumbo v9, "jumpurl"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v9, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v6, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 219
    .line 220
    const-string/jumbo v9, "jumpschema"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 228
    .line 229
    :cond_2
    const-string/jumbo v1, "coverIndex"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const-string/jumbo v2, "syncFlag"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_3

    .line 248
    .line 249
    const-string/jumbo v9, "1"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_3

    .line 257
    .line 258
    return-object v4

    .line 259
    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v9, v6, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v10, "FullScreenCover"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_4

    .line 273
    .line 274
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 278
    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 282
    goto :goto_0

    .line 283
    :catch_0
    move-object v1, v0

    .line 284
    :goto_0
    :try_start_3
    iget-object v2, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object v1, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 295
    .line 296
    const-string/jumbo v1, "iTransparency"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "transparency"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :cond_4
    if-ltz v1, :cond_5

    .line 311
    .line 312
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-le v9, v1, :cond_5

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-virtual {v0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-object v6

    .line 333
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-le v1, v3, :cond_6

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-lez v1, :cond_7

    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-virtual {v0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-le v0, v3, :cond_8

    .line 388
    .line 389
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-lez v0, :cond_9

    .line 413
    .line 414
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget-object v0, v6, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-virtual {v0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 426
    .line 427
    .line 428
    :cond_9
    :goto_1
    return-object v6

    .line 429
    :catch_1
    move-exception p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    .line 432
    .line 433
    return-object v4
.end method

.method private Mg()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action.com.qzone.cover.ui.activity.QZoneCoverSetCustomActivity.cover_img_crop_end"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->T:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Ng(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 15
    .line 16
    const-string/jumbo v1, "CustomCover"

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object v1, v0, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v1, "HigeResolutionCover"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "LowResolutionCover"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v1}, Lcooperation/qzone/cache/CacheManager;->getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->K:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Ljava/io/File;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->K:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->K:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    const-string/jumbo v3, "Personalize"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v4, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v0, v4, v5

    .line 135
    .line 136
    invoke-virtual {p1, v3, v2, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-boolean p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 151
    .line 152
    if-ne p1, v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-array v1, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v0, v1, v5

    .line 164
    .line 165
    invoke-virtual {p1, v3, v2, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    new-instance p1, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v5}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setShowFacade(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1, p1}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private Og(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "need_jump"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 13
    .line 14
    const-string/jumbo v3, "call setCover"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Lg(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103762681:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    const-string/jumbo v5, "Personalize"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v2, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v7, v2, v6

    .line 52
    .line 53
    invoke-virtual {p1, v5, v4, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 63
    .line 64
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 65
    .line 66
    const-string/jumbo v4, "\u5f3a\u5236\u62c9\u53d6\u7f51\u7edccover\u6570\u636e\u66f4\u65b0"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v7, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v7, v6

    .line 82
    .line 83
    invoke-virtual {v2, v5, v4, v7}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iput-wide v7, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getBackgroundThreadHandler()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;

    .line 102
    .line 103
    invoke-direct {v4, p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;-><init>(Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;Lcooperation/qzone/model/CoverCacheData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-array v4, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v4, v6

    .line 116
    .line 117
    const/16 p1, 0x8

    .line 118
    .line 119
    invoke-virtual {v2, v5, p1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 123
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ne v2, v3, :cond_4

    .line 131
    .line 132
    new-instance v2, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {v2, v4, v5}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v6}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setShowFacade(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5, v2}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-ne v1, v3, :cond_5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move v3, v6

    .line 175
    :goto_1
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception p1

    .line 185
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method private Pg(ZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "setCustomCover"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iput-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const p1, 0x7f126ada

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->K:Ljava/lang/String;

    .line 58
    .line 59
    move v6, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v6, v1

    .line 62
    :goto_1
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->J:Lcom/qzone/widget/g;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Lcom/qzone/widget/g;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/qzone/widget/g;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->J:Lcom/qzone/widget/g;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->J:Lcom/qzone/widget/g;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f126add

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/g;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-static {}, Lj6/a;->b()Lj6/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-boolean v4, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->H:Z

    .line 104
    .line 105
    iget-boolean v5, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->I:Z

    .line 106
    .line 107
    iget v7, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 108
    .line 109
    move-object v3, p2

    .line 110
    invoke-virtual/range {v1 .. v7}, Lj6/a;->j(Landroid/os/Handler;Ljava/lang/String;ZZZI)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->K:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method private Qg(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "needJump"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5f3a\u5236\u62c9\u53d6\u7f51\u7edccover\u6570\u636e\u66f4\u65b0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Personalize"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 17
    .line 18
    sget v4, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "call setLocalCover:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v3, v4, v5}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_1
    sget-object v8, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 71
    .line 72
    invoke-interface {v8, p1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->parseCoverJceJson(Lorg/json/JSONObject;)Lcooperation/qzone/model/CoverCacheData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v8, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103762681:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 77
    .line 78
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v8, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v8, v5

    .line 91
    .line 92
    invoke-virtual {p1, v2, v4, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 102
    .line 103
    sget v8, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 104
    .line 105
    invoke-static {p1, v8, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const-string/jumbo v8, "QzoneShowCover"

    .line 112
    .line 113
    .line 114
    iget-object v9, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    const-string/jumbo v8, "PhotoWallCover"

    .line 123
    .line 124
    .line 125
    iget-object v9, p1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iput-wide v8, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 143
    .line 144
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v9, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;

    .line 149
    .line 150
    const-string/jumbo v10, "Normal_HandlerThread"

    .line 151
    .line 152
    .line 153
    invoke-static {v10}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v9, p0, v10, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;-><init>(Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;Landroid/os/Looper;Lcooperation/qzone/model/CoverCacheData;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-array v9, v6, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p1, v9, v5

    .line 174
    .line 175
    const/16 p1, 0x8

    .line 176
    .line 177
    invoke-virtual {v8, v2, p1, v9}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 181
    .line 182
    sget v8, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 183
    .line 184
    const-string/jumbo v9, "\u66f4\u65b0cover\u7f13\u5b58\u5e76\u4e14\u5237\u65b0cover"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v8, v9}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    :goto_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-array v8, v6, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v3, v8, v5

    .line 198
    .line 199
    invoke-virtual {p1, v2, v4, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 203
    .line 204
    sget v8, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 205
    .line 206
    const-string/jumbo v9, "\u62c9\u53d6\u7f51\u7edccover\u6570\u636e\u66f4\u65b0"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v8, v9}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    new-instance v7, Lcom/qzone/reborn/route/QZoneUserHomeBean;

    .line 219
    .line 220
    invoke-direct {v7}, Lcom/qzone/reborn/route/QZoneUserHomeBean;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v7, v8, v9}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setUin(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v5}, Lcom/qzone/reborn/route/QZoneUserHomeBean;->setShowFacade(Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v8, v9, v7}, Lfo/j;->w(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneUserHomeBean;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    new-instance v7, Landroid/content/Intent;

    .line 249
    .line 250
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const/4 p1, -0x1

    .line 257
    invoke-virtual {p0, p1, v7}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catchall_0
    move-exception p1

    .line 262
    goto :goto_3

    .line 263
    :catch_0
    move-exception p1

    .line 264
    :try_start_2
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v6, v6, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v3, v6, v5

    .line 271
    .line 272
    invoke-virtual {v0, v2, v4, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method private Rg(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/qzone/personalize/model/CustomNaviCacheData;->createFromJson(Ljava/lang/Long;Lorg/json/JSONObject;)Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/business/b;->A(Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Personalize"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p1, v2, v3

    .line 41
    .line 42
    const/16 p1, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private Sg(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, p1, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->setShowWidget(Landroid/content/Context;ZJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "Personalize"

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Tg(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, p1, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->setWidgetType(Landroid/content/Context;IJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "Personalize"

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public Hg(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "onCropResult"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "PhotoConst.QZONE_COVER_SYNC_FLAG"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->M:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->P:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->N:Z

    .line 50
    .line 51
    :cond_2
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Pg(ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f1305a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->M:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->N:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->P:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Q:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Mg()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "open_what"

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->S:I

    .line 51
    .line 52
    const-string/jumbo v0, "cover"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "set_source"

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "navi_deco"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Rg(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Qg(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Kg()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Og(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "widgetEnable"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Sg(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "widgetId"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-gez p1, :cond_1

    .line 147
    .line 148
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "ToastWidgetIDError"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "\u6302\u4ef6ID\u9519\u8bef"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "QZoneTextSetting"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Tg(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Jg()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->G:I

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Ig()V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x159

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "key_cover_selected_img_path"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Gg(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Q:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->C:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "QZoneCoverSetCustomActivity req code="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",resultCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-static {p3, p2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->T:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const v1, 0xf424b

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->J:Lcom/qzone/widget/g;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->J:Lcom/qzone/widget/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/widget/g;->b()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Ng(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x4

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const p1, 0x7f126adc

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->P:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->R:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->R:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->N:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->S:I

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->M:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->P:Z

    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method
