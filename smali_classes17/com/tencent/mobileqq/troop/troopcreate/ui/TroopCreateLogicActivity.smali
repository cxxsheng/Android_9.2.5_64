.class public Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

.field b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field c0:Lcom/tencent/common/app/AppInterface;

.field d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

.field public e0:Z

.field public f0:Ljava/lang/String;

.field g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

.field h0:Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->e0:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->f0:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$a;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->h0:Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic T2(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d3(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2()V
    .locals 5

    .line 1
    const-string/jumbo v0, "qqBaseActivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "chanelId"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "params"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v2, v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "unrecognized channel! shareChanel = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g3(Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->k3(Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->j3(Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->h3(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    const-string/jumbo v2, "commonShare failed! exception = "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private W2(JLjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p3, p0, v2}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopLocation(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Y2(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$e;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$e;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$f;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmapV2(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;->a(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private b3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;->miniAppShareQQDirectly(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private c3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;->miniAppShareQQDirectlyWithOutDialog(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private d3(JILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    move v0, v1

    .line 36
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "troopUin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "errCode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "isClear"

    .line 54
    .line 55
    .line 56
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "location"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "lat"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "lon"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private g3(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1222f1

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->f0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "shareLink"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "shareTitle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "shareDesc"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "shareIcon"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;

    .line 58
    .line 59
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->Y2(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private h3(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 2
    .line 3
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;->ShareToQQ(Lorg/json/JSONObject;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j3(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "shareLink"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "shareTitle"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "shareDesc"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "shareIcon"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "title"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "desc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "req_share_id"

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    invoke-virtual {v8, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "detail_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "image_url"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "bizname"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "SharePlato"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 103
    .line 104
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 105
    .line 106
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v9, 0x0

    .line 111
    const/16 v10, 0x3e9

    .line 112
    .line 113
    move-object v7, p0

    .line 114
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private k3(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1222f1

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->f0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "shareLink"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "shareTitle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "shareDesc"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "shareIcon"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$c;

    .line 58
    .line 59
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$c;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->Y2(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public V2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[createTroop] cfg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "qqBaseActivity"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->refreshCreateInfo(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 70
    .line 71
    invoke-interface {p1, p0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->createTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public X2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->terminateLogic()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public Z2(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    const-string/jumbo v1, "classify"

    .line 82
    .line 83
    .line 84
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "name"

    .line 90
    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "introduction"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "location"

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "percentage"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "1.0"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "modifiedInfo"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const/4 v0, -0x1

    .line 136
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public a3(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "troopUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    :try_start_1
    const-string/jumbo v3, "groupName"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    move v2, v0

    .line 62
    :cond_1
    move-object v7, v1

    .line 63
    move-object v1, p1

    .line 64
    move-object p1, v7

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v7, v1

    .line 68
    move-object v1, p1

    .line 69
    move-object p1, v7

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v7, v1

    .line 73
    move-object v1, p1

    .line 74
    move-object p1, v7

    .line 75
    goto :goto_1

    .line 76
    :catch_2
    move-exception v0

    .line 77
    move-object p1, v1

    .line 78
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_3
    move-exception v0

    .line 83
    move-object p1, v1

    .line 84
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object p1, v1

    .line 89
    :goto_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 105
    .line 106
    const-class p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->saveTroopInCache(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 118
    .line 119
    .line 120
    return-void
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    aput-object p3, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    const-string/jumbo v4, "uintype"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "uin"

    .line 44
    .line 45
    .line 46
    const-class v6, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;

    .line 47
    .line 48
    const-string/jumbo v7, "stuctmsg_bytes"

    .line 49
    .line 50
    .line 51
    const/4 v8, -0x1

    .line 52
    if-eq p1, v1, :cond_6

    .line 53
    .line 54
    const/16 v1, 0x3e9

    .line 55
    .line 56
    if-eq p1, v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x3ea

    .line 59
    .line 60
    if-eq p1, v1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    if-ne p2, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {p3, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;

    .line 79
    .line 80
    const-string/jumbo v6, "qqBaseActivity"

    .line 81
    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "friendUin = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, " structMsg == null "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->setAbsStructMsgFromByte([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-interface {v5, v3, v2, v1, v0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->sendStructingMsg(Lmqq/app/AppRuntime;Ljava/lang/String;ILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "friendUin == null structMsg="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    if-ne p2, v8, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v9, 0x7f071510

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const v9, 0x7f122b9c

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {p0, v3, v9, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;

    .line 197
    .line 198
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->setAbsStructMsgFromByte([B)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->instanceofImgaeShare()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p3, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 216
    .line 217
    invoke-interface {v3, v5, v1, v4, v0}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->sendStructingMsg(Lmqq/app/AppRuntime;Ljava/lang/String;ILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/troopcreate/ITroopCreateForStructMsg;->onDestroy()V

    .line 221
    .line 222
    .line 223
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->e0:Z

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 226
    .line 227
    .line 228
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "type"

    .line 66
    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v4, "cfg"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-ne v0, v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->V2(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    const-string/jumbo v6, "troop_uin"

    .line 89
    .line 90
    .line 91
    if-ne v0, v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->X2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_2
    const/4 v1, 0x3

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->f3(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_3
    const/4 v1, 0x4

    .line 115
    if-ne v0, v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->Z2(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 v1, 0x5

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    const-string/jumbo v1, "troop_location"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    invoke-virtual {p1, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->W2(JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const/4 v1, 0x6

    .line 146
    if-ne v0, v1, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 164
    .line 165
    invoke-virtual {v1, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->hasTroopHead:Z

    .line 176
    .line 177
    const-string/jumbo v4, "has_head"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    const/4 v1, 0x7

    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a3(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    const/16 p1, 0x8

    .line 202
    .line 203
    if-ne v0, p1, :cond_9

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->U2()V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    const/16 p1, 0x9

    .line 210
    .line 211
    if-ne v0, p1, :cond_a

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b3()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_a
    const/16 p1, 0xa

    .line 218
    .line 219
    if-ne v0, p1, :cond_b

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c3()V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 226
    .line 227
    .line 228
    :goto_0
    new-array p1, v5, [Ljava/lang/String;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v1, 0x0

    .line 246
    aput-object v0, p1, v1

    .line 247
    .line 248
    const-string/jumbo v0, "TroopCreateLogicActivity"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/utils/be;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v5
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->a0:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->onDestroy()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g0:Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public f3(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "troopUin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-gtz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception v1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v1

    .line 61
    move-object p1, v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 79
    .line 80
    iput-object p1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->c0:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    const-class p1, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 133
    .line 134
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 137
    .line 138
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->initTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->d0:Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->b0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->handleTroopLinkShare(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void

    .line 149
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->e0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "retCode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "troopUin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "errMsg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onInviteComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onReusedTroop(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
