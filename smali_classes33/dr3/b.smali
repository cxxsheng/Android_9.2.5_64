.class public abstract Ldr3/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "OpenListener"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processData(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldr3/a;

    .line 8
    .line 9
    const/4 v2, -0x6

    .line 10
    const-string/jumbo v3, "onActivityResult intent data is null."

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v3}, Ldr3/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ldr3/b;->onError(Ldr3/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "key_error_code"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x1

    .line 29
    const-string/jumbo v5, "OpenListener"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "OpenUi, onActivityResult, onError = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v4, v3

    .line 61
    .line 62
    invoke-static {v5, v4}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "key_error_msg"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "key_error_detail"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Ldr3/a;

    .line 80
    .line 81
    invoke-direct {v4, v2, v3, v0}, Ldr3/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ldr3/b;->onError(Ldr3/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string/jumbo v2, "key_response"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    new-array v0, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v2, "OpenUi, onActivityResult, onComplete"

    .line 100
    .line 101
    .line 102
    aput-object v2, v0, v3

    .line 103
    .line 104
    invoke-static {v5, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ldr3/b;->onComplete(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    :try_start_0
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ldr3/b;->onComplete(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v3, Ldr3/a;

    .line 126
    .line 127
    const/4 v4, -0x4

    .line 128
    sget-object v6, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v3, v4, v6, v2}, Ldr3/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ldr3/b;->onError(Ldr3/a;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "OpenUi, onActivityResult, json error"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/4 v6, 0x0

    .line 143
    const-string/jumbo v7, "dc00898"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "0X800BF27"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "0X800BF27"

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const-string/jumbo v14, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v15, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v16, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v17, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "onActivityResult req="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, " res="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-string/jumbo v2, "OpenListener"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x2711

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    if-ne p2, p1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p3}, Ldr3/b;->processData(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Ldr3/b;->onCancel()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return v0

    .line 55
    :cond_1
    return v3
.end method

.method public abstract onCancel()V
.end method

.method public abstract onComplete(Ljava/lang/Object;)V
.end method

.method public abstract onError(Ldr3/a;)V
.end method

.method public abstract onWarning(I)V
.end method
