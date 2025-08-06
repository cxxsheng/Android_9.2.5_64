.class public Lcom/tencent/mobileqq/tvideo/pullqqlive/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;
    }
.end annotation


# static fields
.field private static a:I = -0x1

.field private static b:Ljava/lang/Boolean; = null

.field private static c:Z = false

.field private static d:Ljava/lang/String; = "txvideo://v.qq.com/VideoDetailActivity?from=QQGZH001"

.field private static e:Ljava/lang/String; = "https://m.v.qq.com/activity/downapp_activity.html?channel=2000026&not_auto_open=1"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->k(Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->j(Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tvideo_qqlive_jump_time"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lbs3/g;->f(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Lbs3/j;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static d()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "exp_ug_qqoa_laduan20230704"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "auto_jump_index"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lq23/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    sput v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->a:I

    .line 19
    .line 20
    :cond_0
    sget v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->a:I

    .line 21
    .line 22
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "tvideo_detail_entry_enable"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.qqlive"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " hasQQLive = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "TVideoPullQQliveUtils"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/tvideo/pullqqlive/f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/f;-><init>(Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;->x1(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;->a(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static i(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Configuration"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "/base/browser"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;->data:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;->isShown:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;->data:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;->pullUpAppLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;->data:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;->downloadPageLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;->data:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$PullUpAppEntrance;->isAutoPull:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sput-boolean p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->c:Z

    .line 46
    .line 47
    sget-object p0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;->a(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;->a(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private static synthetic k(Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/tvideo/pullqqlive/g;

    .line 6
    .line 7
    invoke-direct {p2, p6, p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/g;-><init>(Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;Lcom/tencent/mobileqq/tvideo/pullqqlive/h$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->i(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static m()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public static n()V
    .locals 4

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tvideo_qqlive_jump_time"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lbs3/g;->k(Ljava/lang/String;J)Lbs3/g;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->i(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " startActionUrl\uff0c has Exception action="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "TVideoPullQQliveUtils"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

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
    const-string/jumbo p1, "txvideo://v.qq.com/HomeActivity?from=QQGZH001"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "&vid="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "&skipStart="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ln20/a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    div-long/2addr v1, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const/4 p1, 0x1

    .line 72
    const-string/jumbo v0, " startQQLiveApp\uff0c has Exception"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "TVideoPullQQliveUtils"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
