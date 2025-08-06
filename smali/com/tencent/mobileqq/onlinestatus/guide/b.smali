.class public Lcom/tencent/mobileqq/onlinestatus/guide/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/guide/b;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v4, "online_status_guide"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v4, "status_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 24
    :try_start_1
    const-string/jumbo v6, "duration"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 31
    :try_start_2
    const-string/jumbo v8, "title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    :try_start_3
    const-string/jumbo v9, "icon"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 45
    :try_start_4
    const-string/jumbo v10, "showInStudyMode"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v10, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    move v1, p0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    move-object v9, v0

    .line 58
    goto :goto_0

    .line 59
    :catch_2
    move-exception p0

    .line 60
    move-object v8, v0

    .line 61
    move-object v9, v8

    .line 62
    goto :goto_0

    .line 63
    :catch_3
    move-exception p0

    .line 64
    move-object v8, v0

    .line 65
    move-object v9, v8

    .line 66
    move-wide v6, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v8, v0

    .line 69
    move-object v9, v8

    .line 70
    move-wide v4, v2

    .line 71
    move-wide v6, v4

    .line 72
    goto :goto_1

    .line 73
    :catch_4
    move-exception p0

    .line 74
    move-object v8, v0

    .line 75
    move-object v9, v8

    .line 76
    move-wide v4, v2

    .line 77
    move-wide v6, v4

    .line 78
    :goto_0
    const-string/jumbo v10, "StatusGuideInfo"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, "parse"

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v1, v11, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    cmp-long p0, v4, v2

    .line 88
    .line 89
    if-lez p0, :cond_3

    .line 90
    .line 91
    cmp-long p0, v6, v2

    .line 92
    .line 93
    if-lez p0, :cond_3

    .line 94
    .line 95
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/guide/b;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-wide v4, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 114
    .line 115
    iput-wide v6, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 116
    .line 117
    iput-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v9, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->d:Ljava/lang/String;

    .line 120
    .line 121
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->e:Z

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    :goto_2
    return-object v0
.end method
