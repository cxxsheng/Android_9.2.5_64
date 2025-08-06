.class Lcom/tencent/mobileqq/activity/recent/guidebanner/d;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

.field b:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->a:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->b:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_res_url_night:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 26
    .line 27
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_res_url_night:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    return-object v1
.end method

.method l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    return-object v1
.end method

.method n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_trace_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->str_trace_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method o()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2, v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method p(Lmqq/app/AppRuntime;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->b:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 22
    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v3, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v3, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v3, v4, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-ne v2, p1, :cond_0

    .line 82
    .line 83
    return v0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string/jumbo v2, "NewerGuideBannerModel"

    .line 86
    .line 87
    .line 88
    new-array v3, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v2, v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return v1
.end method

.method q(Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/d;->a:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    return-void
.end method
