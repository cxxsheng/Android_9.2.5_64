.class Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->uiReportWithView(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Ljava/lang/Object;

.field final synthetic m:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->h:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    aput-object p7, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "event"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "FEKitMainQSec_Channel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ui_report"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    :try_start_0
    const-string/jumbo v6, "scene"

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "reg,event:["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->h:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->i:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v7, v7, Landroid/view/MotionEvent;

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v8, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->i:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->h:Landroid/view/View;

    .line 103
    .line 104
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/mobileqq/dt/report/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/dt/report/d;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v8, Lcom/tencent/mobileqq/dt/api/c;->r:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/dt/app/b;->i()Lcom/tencent/mobileqq/dt/app/b;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/dt/app/b;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_3
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->d:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "r,event:["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "],params:[value:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static {v6, v7, v3, v4, v8}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$000(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 188
    .line 189
    iget-object v7, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 190
    .line 191
    invoke-static {v6, v7, v3, v4, v8}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$100(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->e:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v7, Lcom/tencent/mobileqq/dt/api/c;->A:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_5

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static {v6}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$202(Z)Z

    .line 206
    .line 207
    .line 208
    sget-object v6, Lcom/tencent/mobileqq/dt/api/c;->D:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 222
    .line 223
    invoke-static {v0, v1, v3, v4, v8}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$000(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->this$0:Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl$5;->m:Lcom/tencent/common/app/AppInterface;

    .line 229
    .line 230
    invoke-static {v0, v1, v3, v4, v8}, Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;->access$100(Lcom/tencent/mobileqq/dt/api/impl/QSecChannelImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/dt/api/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "reg Report json exception:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_0
    return-void
.end method
