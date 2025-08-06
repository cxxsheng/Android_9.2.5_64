.class public Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:I

.field private c:Lnk1/s;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->p(Lnk1/s;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->o(Lnk1/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lnk1/s;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->n(Lnk1/s;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->j(Lnk1/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()Lnk1/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->c:Lnk1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->c:Lnk1/s;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->c:Lnk1/s;

    .line 12
    .line 13
    return-object v0
.end method

.method private j(Lnk1/s;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    new-instance v1, Lcom/tencent/mobileqq/teamwork/spread/e;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/teamwork/spread/e;-><init>(Lnk1/s;)V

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
    const-string/jumbo v1, "ConfigSetting"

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

.method private static synthetic n(Lnk1/s;Ljava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lnk1/s;->n(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic o(Lnk1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->j(Lnk1/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(Lnk1/s;Ljava/lang/String;)V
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
    new-instance p2, Lcom/tencent/mobileqq/teamwork/spread/f;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/f;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;)V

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
    const-string/jumbo v1, "ConfigSetting"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->c:Lnk1/s;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnk1/s;->p(Z)V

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
    new-instance v0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$1;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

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
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Ljava/lang/String;)Lnk1/s$b;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnk1/s;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnk1/s$b;

    .line 24
    .line 25
    iget-object v2, v1, Lnk1/s$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public k(Lcom/tencent/mobileqq/teamwork/spread/a;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/j;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnk1/s;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lnk1/s;->j()Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lnk1/s$b;

    .line 49
    .line 50
    iget-object v3, v2, Lnk1/s$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget v3, v2, Lnk1/s$b;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget p1, v2, Lnk1/s$b;->c:I

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lnk1/s$a;

    .line 73
    .line 74
    iget-object p1, p1, Lnk1/s$a;->c:Ljava/lang/String;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lnk1/s;->b()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lnk1/s$a;

    .line 118
    .line 119
    iget-object v3, v2, Lnk1/s$a;->d:[Ljava/lang/String;

    .line 120
    .line 121
    array-length v4, v3

    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_1
    if-ge v5, v4, :cond_3

    .line 124
    .line 125
    aget-object v6, v3, v5

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    iget-object p1, v2, Lnk1/s$a;->c:Ljava/lang/String;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string/jumbo p1, ""

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public l(Lcom/tencent/mobileqq/teamwork/spread/a;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/spread/j;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnk1/s;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lnk1/s;->j()Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lnk1/s$b;

    .line 49
    .line 50
    iget-object v3, v2, Lnk1/s$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget v3, v2, Lnk1/s$b;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget p1, v2, Lnk1/s$b;->c:I

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lnk1/s$a;

    .line 73
    .line 74
    iget-object p1, p1, Lnk1/s$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lnk1/s;->b()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lnk1/s$a;

    .line 118
    .line 119
    iget-object v3, v2, Lnk1/s$a;->d:[Ljava/lang/String;

    .line 120
    .line 121
    array-length v4, v3

    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_1
    if-ge v5, v4, :cond_3

    .line 124
    .line 125
    aget-object v6, v3, v5

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    iget-object p1, v2, Lnk1/s$a;->b:Ljava/lang/String;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string/jumbo p1, ""

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/teamwork/spread/a;)[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnk1/s;->b()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lnk1/s;->i()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, p1, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    instance-of v2, p1, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-array p1, p1, [Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lnk1/s$b;

    .line 44
    .line 45
    iget-object v0, v0, Lnk1/s$b;->a:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v0, p1, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object p1

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lnk1/s$a;

    .line 86
    .line 87
    iget-object v4, v2, Lnk1/s$a;->d:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v3

    .line 91
    :goto_2
    if-ge v6, v5, :cond_3

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    iget-object p1, v2, Lnk1/s$a;->a:[Ljava/lang/String;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-array p1, v3, [Ljava/lang/String;

    .line 108
    .line 109
    return-object p1
.end method

.method public q()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->g()Lnk1/s;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lnk1/s;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/lit16 v2, v2, 0x3e8

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public s(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->d:J

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->b:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->b:I

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$2;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t(Lnk1/s;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->c:Lnk1/s;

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
    new-instance v1, Lcom/tencent/mobileqq/teamwork/spread/d;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/teamwork/spread/d;-><init>(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;)V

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
