.class public Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;,
        Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TeleScreen|JefsClass"

.field private static enable:Z

.field private static policyConfig:Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa9ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->enable:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private hasEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized initPolicy(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->enable:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->parse(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil;->policyConfig:Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v2, "packages"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v6, v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;->packages:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v2, "policy"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v1

    .line 54
    :goto_1
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const-string/jumbo v5, "package"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "schema"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string/jumbo v7, "action"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v7, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;

    .line 84
    .line 85
    invoke-direct {v7}, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, v7, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;->packageName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v7, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;->schema:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v7, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$Policy;->action:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/haoliyou/JefsClassUtil$PolicyConfig;->policy:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v0
.end method
