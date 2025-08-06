.class Lcom/tencent/biz/qrcode/CodeMaskManager$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/CodeMaskManager;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/content/SharedPreferences;

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Ljava/lang/String;Landroid/content/SharedPreferences;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->C:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->D:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->E:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->F:I

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "QRHttpUtil"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->C:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string/jumbo v4, "updateTemplate2"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "https://qm.qq.com/cgi-bin/tpl?v=1&os=a&resx="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->D:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "&resy="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->E:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "&t="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->F:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "&"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "mType"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "qb_qrcode"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v5, 0x0

    .line 88
    :try_start_0
    iget-object v6, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/tencent/biz/qrcode/CodeMaskManager;->c:Landroid/app/Activity;

    .line 91
    .line 92
    const-string/jumbo v7, "GET"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v2, v7, v5, v5}, Lcom/tencent/biz/common/util/HttpUtil;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "open :"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", result: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "r"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    const-string/jumbo v7, "tpls"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-lez v7, :cond_2

    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 163
    .line 164
    iget-object v7, v7, Lcom/tencent/biz/qrcode/CodeMaskManager;->g:Landroid/os/Handler;

    .line 165
    .line 166
    new-instance v8, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;

    .line 167
    .line 168
    invoke-direct {v8, p0, v2}, Lcom/tencent/biz/qrcode/CodeMaskManager$1$1;-><init>(Lcom/tencent/biz/qrcode/CodeMaskManager$1;Lorg/json/JSONArray;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "tpl_json"

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception v2

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_1

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$1;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 204
    .line 205
    iput-object v5, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->d:Ljava/lang/Thread;

    .line 206
    .line 207
    return-void
.end method
