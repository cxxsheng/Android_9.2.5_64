.class public Lcom/qq/e/comm/managers/setting/SM;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/managers/setting/c;

.field private b:Ljava/lang/String;

.field private c:Lcom/qq/e/comm/managers/setting/c;

.field private d:Lcom/qq/e/comm/managers/setting/c;

.field private e:Ljava/lang/String;

.field private f:Lcom/qq/e/comm/managers/setting/b;

.field private g:Lcom/qq/e/comm/managers/setting/b;

.field private h:Landroid/content/Context;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/SM;->h:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/qq/e/comm/managers/setting/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/qq/e/comm/managers/setting/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/SM;->a:Lcom/qq/e/comm/managers/setting/c;

    .line 12
    .line 13
    new-instance p1, Lcom/qq/e/comm/managers/setting/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/qq/e/comm/managers/setting/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/SM;->d:Lcom/qq/e/comm/managers/setting/c;

    .line 19
    .line 20
    new-instance p1, Lcom/qq/e/comm/managers/setting/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/qq/e/comm/managers/setting/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/SM;->g:Lcom/qq/e/comm/managers/setting/b;

    .line 26
    .line 27
    const-string/jumbo p1, "e_qq_com_setting"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/util/SystemUtil;->buildNewPathByProcessName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/qq/e/comm/managers/setting/SM;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v0, "TimeStap_BEFORE_SettingManager_INIT:"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v0, "TimeStap_AFTER_SettingManager_INIT:"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/c;->b(Landroid/content/Context;)Lcom/qq/e/comm/managers/setting/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/setting/c$b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/qq/e/comm/managers/setting/SM;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/setting/c$b;->b()Lcom/qq/e/comm/managers/setting/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->f:Lcom/qq/e/comm/managers/setting/b;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "Load Local SDK Cloud setting fail"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/c;->a(Landroid/content/Context;)Lcom/qq/e/comm/managers/setting/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/setting/c$a;->b()Lcom/qq/e/comm/managers/setting/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/qq/e/comm/managers/setting/SM;->c:Lcom/qq/e/comm/managers/setting/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/setting/c$a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "Load Local DEV Cloud setting fail"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public doLoadConfig()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/managers/setting/SM;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/managers/setting/SM;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->a:Lcom/qq/e/comm/managers/setting/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->c:Lcom/qq/e/comm/managers/setting/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->d:Lcom/qq/e/comm/managers/setting/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->f:Lcom/qq/e/comm/managers/setting/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->g:Lcom/qq/e/comm/managers/setting/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_5
    return-object v1

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Exception in settingManager.get Setting for key:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->c:Lcom/qq/e/comm/managers/setting/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCloudSetting()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/util/GDTLogger;->isEnableConsoleLog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->f:Lcom/qq/e/comm/managers/setting/b;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getDevCloudSettingSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->a:Lcom/qq/e/comm/managers/setting/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->c:Lcom/qq/e/comm/managers/setting/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->d:Lcom/qq/e/comm/managers/setting/c;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "Exception in settingManager.getForPlacement"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getInteger(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    return p2
.end method

.method public getIntegerForPlacement(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/managers/setting/SM;->getForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    return p3
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1

    .line 18
    :cond_0
    return-wide p2
.end method

.method public getLongForPlacement(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/managers/setting/SM;->getForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p2, p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1

    .line 18
    :cond_0
    return-wide p3
.end method

.method public getOnlyForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->c:Lcom/qq/e/comm/managers/setting/c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method public getSdkCloudSettingSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettingDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/managers/setting/SM;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getStringForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/managers/setting/SM;->getForPlacement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public loadWujiSeqConfig()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "Load wuji seq config"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/setting/SM;->getSettingDir()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    const-string/jumbo v3, "gdt_config_wuji.ncfg"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/qq/e/comm/util/StringUtil;->readAll(Ljava/io/File;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "Empty local seq encrypt config"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "seq"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v2, "Load wuji_seq: "

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v1

    .line 95
    const-string/jumbo v2, "Exception while load seq"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->f:Lcom/qq/e/comm/managers/setting/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/setting/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->d:Lcom/qq/e/comm/managers/setting/c;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/managers/setting/SM;->d:Lcom/qq/e/comm/managers/setting/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/managers/setting/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateDEVCloudSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "config_update_start0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/util/TimeRecorder;->record(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/a;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/qq/e/comm/managers/setting/SM;->h:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/managers/setting/SM;->b()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFrom(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/a;->b(JI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFrom(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    const/16 v0, 0x3f1

    .line 47
    .line 48
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/a;->c(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public updateSDKCloudSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "config_update_start1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/util/TimeRecorder;->record(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/a;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/qq/e/comm/managers/setting/SM;->h:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, p1, p2}, Lcom/qq/e/comm/managers/setting/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/managers/setting/SM;->a()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFrom(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/a;->b(JI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFrom(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    const/16 v0, 0x3f2

    .line 47
    .line 48
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/a;->c(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
