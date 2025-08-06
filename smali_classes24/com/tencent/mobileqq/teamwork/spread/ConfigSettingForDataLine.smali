.class public Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$a;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:I

.field private c:Lnk1/i;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lnk1/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->n(Lnk1/i;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;Lnk1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->o(Lnk1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;Lnk1/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->p(Lnk1/i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;Lnk1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->j(Lnk1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Lnk1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->c:Lnk1/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;->a()Lnk1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->c:Lnk1/i;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->c:Lnk1/i;

    .line 12
    .line 13
    return-object v0
.end method

.method private j(Lnk1/i;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_HANDLER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/teamwork/spread/h;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/teamwork/spread/h;-><init>(Lnk1/i;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;->getTemplateListByHttp(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " getTemplateListFromCgi failed :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ConfigSettingForDataLine"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static synthetic n(Lnk1/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnk1/i;->h(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic o(Lnk1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->j(Lnk1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(Lnk1/i;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/mobileqq/teamwork/spread/i;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/i;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;Lnk1/i;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x80

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, p1, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    const-string/jumbo p2, "pskey async is empty, domain: docs.qq.com"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ConfigSettingForDataLine"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->c:Lnk1/i;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnk1/i;->j(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$1;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/teamwork/spread/b;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->h()Lnk1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnk1/i;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lnk1/i$a;

    .line 46
    .line 47
    iget-object v3, v2, Lnk1/i$a;->d:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-ge v5, v4, :cond_0

    .line 52
    .line 53
    aget-object v6, v3, v5

    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object p1, v2, Lnk1/i$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public l(Lcom/tencent/mobileqq/teamwork/spread/b;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->h()Lnk1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnk1/i;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lnk1/i$a;

    .line 46
    .line 47
    iget-object v3, v2, Lnk1/i$a;->d:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-ge v5, v4, :cond_0

    .line 52
    .line 53
    aget-object v6, v3, v5

    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object p1, v2, Lnk1/i$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/teamwork/spread/b;)[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->h()Lnk1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnk1/i;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->h()Lnk1/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lnk1/i;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, p1, Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lnk1/i$a;

    .line 55
    .line 56
    iget-object v4, v2, Lnk1/i$a;->d:[Ljava/lang/String;

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    move v6, v3

    .line 60
    :goto_0
    if-ge v6, v5, :cond_0

    .line 61
    .line 62
    aget-object v7, v4, v6

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget-object p1, v2, Lnk1/i$a;->a:[Ljava/lang/String;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-array p1, v3, [Ljava/lang/String;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-array p1, p1, [Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v3, v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lnk1/i$b;

    .line 96
    .line 97
    iget-object v0, v0, Lnk1/i$b;->a:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v0, p1, v3

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-object p1
.end method

.method public q()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "_m_str_teamwork_dataline_tips_sp"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "file_str_lstat_show_time_local"

    .line 41
    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->d:J

    .line 50
    .line 51
    sub-long/2addr v0, v2

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->h()Lnk1/i;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lnk1/i;->b()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-int/lit16 v2, v2, 0x3e8

    .line 61
    .line 62
    int-to-long v2, v2

    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    :cond_0
    return v4
.end method

.method public s(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->d:J

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->b:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->b:I

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine$2;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(Lnk1/i;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->c:Lnk1/i;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/teamwork/spread/g;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/g;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;Lnk1/i;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "docs.qq.com"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getPsKey(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
