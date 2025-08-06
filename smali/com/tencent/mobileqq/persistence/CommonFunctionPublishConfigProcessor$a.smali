.class public final Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->b:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->g:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->h:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->i:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Config parse configText -> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CommonFunctionPublishConfigProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_9

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "is_localized"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v2, :cond_0

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->a:Z

    .line 51
    .line 52
    const-string/jumbo p1, "is_wal"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    .line 61
    move p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move p1, v0

    .line 64
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->b:Z

    .line 65
    .line 66
    const-string/jumbo p1, "is_new_unread_count"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne p1, v2, :cond_2

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move p1, v0

    .line 78
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->c:Z

    .line 79
    .line 80
    const-string/jumbo p1, "is_new_invalid_unread_mark_threshold"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    move p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move p1, v0

    .line 92
    :goto_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->d:Z

    .line 93
    .line 94
    const-string/jumbo p1, "is_init_cache_parall"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v2, :cond_4

    .line 102
    .line 103
    move p1, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move p1, v0

    .line 106
    :goto_4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->e:Z

    .line 107
    .line 108
    const-string/jumbo p1, "is_copy_db_command_enable"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v2, :cond_5

    .line 116
    .line 117
    move p1, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move p1, v0

    .line 120
    :goto_5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->f:Z

    .line 121
    .line 122
    const-string/jumbo p1, "msg_refresh_delay"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p1, v2, :cond_6

    .line 130
    .line 131
    move p1, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move p1, v0

    .line 134
    :goto_6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->g:Z

    .line 135
    .line 136
    const-string/jumbo p1, "is_ignore_invalid_unread_mark"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v2, :cond_7

    .line 144
    .line 145
    move p1, v2

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move p1, v0

    .line 148
    :goto_7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->h:Z

    .line 149
    .line 150
    const-string/jumbo p1, "is_turing_risk_detect_enable_after_login"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ne p1, v2, :cond_8

    .line 158
    .line 159
    move p1, v2

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    move p1, v0

    .line 162
    :goto_8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/CommonFunctionPublishConfigProcessor$a;->i:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_9
    return-void
.end method
