.class public Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:J

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->k:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->n:Z

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 42
    .line 43
    const-string/jumbo v1, "html"

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->s:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->t:J

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetAPN()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->u:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "QQ"

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->v:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetQUA()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->w:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "Android"

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->x:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->z:Z

    .line 86
    .line 87
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 18
    .line 19
    const-string/jumbo v0, "html"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->s:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->t:J

    .line 27
    .line 28
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "uin"

    .line 26
    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v3, 0x3f

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    const-string/jumbo v3, "url"

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "path"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "errordomain"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "errorcode"

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "httpstatus"

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "userip"

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "serverip"

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "port"

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->h:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "dnsresult"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "apn"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->u:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "timecost"

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->j:I

    .line 145
    .line 146
    int-to-float v3, v3

    .line 147
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 148
    .line 149
    div-float/2addr v3, v4

    .line 150
    float-to-double v5, v3

    .line 151
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "app"

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->v:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "appversion"

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->w:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "platform"

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->x:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "sampling"

    .line 179
    .line 180
    .line 181
    iget v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "usewns"

    .line 187
    .line 188
    .line 189
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->l:Z

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->m:I

    .line 195
    .line 196
    const/16 v3, 0x3e8

    .line 197
    .line 198
    if-eq v2, v3, :cond_4

    .line 199
    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const v3, 0x493e0

    .line 204
    .line 205
    .line 206
    add-int/2addr v2, v3

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    :goto_0
    move v2, v0

    .line 209
    :goto_1
    const-string/jumbo v3, "wnscode"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "detail"

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->k:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "usecache"

    .line 224
    .line 225
    .line 226
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->n:Z

    .line 227
    .line 228
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "cachehasdata"

    .line 232
    .line 233
    .line 234
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->o:Z

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "cacheupdatepolicy"

    .line 240
    .line 241
    .line 242
    iget v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->p:I

    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "cacheupdatetimecost"

    .line 248
    .line 249
    .line 250
    iget v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->q:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    div-float/2addr v3, v4

    .line 254
    float-to-double v3, v3

    .line 255
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "serviceversion"

    .line 259
    .line 260
    .line 261
    iget v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->r:I

    .line 262
    .line 263
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "webso3_type"

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->s:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "datasize"

    .line 275
    .line 276
    .line 277
    iget-wide v3, p0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->t:J

    .line 278
    .line 279
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :catch_0
    move-exception v1

    .line 284
    const/4 v2, 0x1

    .line 285
    new-array v0, v0, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string/jumbo v3, "HybridWebReporter"

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    return-object v0
.end method
