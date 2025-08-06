.class Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "miniGameAppId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "jump_url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "GameMainQAJumpAction"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "question_title"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 18
    .line 19
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v7

    .line 44
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v6, v8

    .line 69
    :goto_1
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 70
    .line 71
    iget-object v9, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v8, v1

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v1, "UTF-8"

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :cond_3
    move-object v1, v8

    .line 104
    new-instance v13, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    :cond_4
    move v12, v7

    .line 137
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v6, v0

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$3;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 147
    .line 148
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/4 v11, 0x0

    .line 155
    move v8, v2

    .line 156
    move-object v9, v1

    .line 157
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyQuestion(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "[openGameStrategyQuestion] appId:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, ",jumpUrl:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ",data:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    const-string/jumbo v1, "openGameStrategyQuestion e:"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void
.end method
