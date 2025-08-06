.class Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;->H()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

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
    const-string/jumbo v1, "scene"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "jumpUrl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "appId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "GameMainQAJumpAction"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 21
    .line 22
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v8

    .line 47
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    :try_start_1
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, v9

    .line 72
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 83
    .line 84
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string/jumbo v2, "UTF-8"

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :cond_3
    move-object v2, v9

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v1, v8

    .line 133
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 134
    .line 135
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    :cond_5
    move v13, v8

    .line 158
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v7, v0

    .line 165
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction$2;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 168
    .line 169
    iget-object v8, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 170
    .line 171
    move v9, v4

    .line 172
    move-object v10, v2

    .line 173
    move-object v11, v3

    .line 174
    move v12, v1

    .line 175
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyQuestion(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, "[openQuestionPage] appId:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, ",jumpUrl:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, ",data:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, " scene:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_0
    move-exception v0

    .line 228
    const-string/jumbo v1, "openQuestionPage e:"

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-void
.end method
