.class public Lcom/qq/e/comm/plugin/base/ad/b/b/f;
.super Lcom/qq/e/comm/plugin/base/ad/b/b/a;
.source "P"


# instance fields
.field private A:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private volatile B:Z

.field private volatile C:Z

.field private volatile D:Z

.field private volatile E:Z

.field private w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

.field private x:Z

.field private y:Lcom/qq/e/comm/plugin/n/a/a;

.field private z:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->B:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->C:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->D:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->E:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v1, p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->z:Landroid/webkit/ValueCallback;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-array p2, v1, [Landroid/net/Uri;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    aput-object p1, p2, p3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v2

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->z:Landroid/webkit/ValueCallback;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->z:Landroid/webkit/ValueCallback;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    if-ne v1, p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->A:Landroid/webkit/ValueCallback;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->A:Landroid/webkit/ValueCallback;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->A:Landroid/webkit/ValueCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_3
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b()V

    .line 16
    .line 17
    .line 18
    const v0, 0x3d14ea

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->p:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->r:I

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "reportUrl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    new-instance v3, Lcom/qq/e/comm/plugin/n/a/a;

    .line 67
    .line 68
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 69
    .line 70
    invoke-direct {v3, v1, v4, v5}, Lcom/qq/e/comm/plugin/n/a/a;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->y:Lcom/qq/e/comm/plugin/n/a/a;

    .line 74
    .line 75
    :cond_3
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 78
    .line 79
    const v5, 0x16e360

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v3, v4, v1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 86
    .line 87
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v1, v5, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v3, 0x3d14bd

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 98
    .line 99
    .line 100
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v3, v4, v6}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->buildInnerWebView(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 133
    .line 134
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 135
    .line 136
    invoke-static {v3, v5, v6, v7}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v4, 0x3d14bf

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2, v3}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 149
    .line 150
    invoke-interface {v4}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->a(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 165
    .line 166
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->setInnerWebViewListener(Lcom/qq/e/comm/plugin/webview/inner/InnerWebViewListener;)V

    .line 167
    .line 168
    .line 169
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 170
    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 172
    .line 173
    const v6, 0x16e361

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v3, v4, v0}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 188
    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 190
    .line 191
    const v6, 0x16e369

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v3, v4, v0}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 198
    .line 199
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 200
    .line 201
    invoke-static {v0, v5, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v3, 0x3d0901

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 213
    .line 214
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 215
    .line 216
    invoke-static {v0, v5, v3, v4}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v3, 0x3d14c0

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->s:Ljava/lang/String;

    .line 239
    .line 240
    iget v7, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->t:I

    .line 241
    .line 242
    invoke-static {v3, v0, v4, v6, v7}, Lcom/qq/e/comm/plugin/stat/r;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 246
    .line 247
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->loadUrl(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 253
    .line 254
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 261
    .line 262
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/b/b/f$1;

    .line 267
    .line 268
    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/f$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/f;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    const v0, 0x9e30

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 282
    .line 283
    invoke-static {v0, v2, v3, v5, v2}, Lcom/qq/e/comm/plugin/k/au;->a(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;

    .line 291
    .line 292
    sget-object v1, Lcom/qq/e/comm/plugin/n/c;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    new-array v4, v4, [Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 300
    .line 301
    aput-object v5, v4, v2

    .line 302
    .line 303
    const-string/jumbo v2, "feedbackService"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;->addHandler(Ljava/lang/String;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->reload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "WebviewLandingPageView onBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->canGoBack()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->goBack()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->y:Lcom/qq/e/comm/plugin/n/a/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 33
    .line 34
    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->g()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->C:Z

    .line 7
    .line 8
    sget-object v0, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()V
    .locals 5

    .line 1
    const-string/jumbo v0, "WebviewLandingPageView InnerBrowser onResume err"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebviewLandingPageView onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->x:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "onResume"

    .line 36
    .line 37
    .line 38
    new-array v4, v2, [Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->x:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WebviewLandingPageView InnerBrowser onPause err"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebviewLandingPageView onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->y:Lcom/qq/e/comm/plugin/n/a/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget v3, Lcom/qq/e/comm/plugin/n/a/a;->f:I

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "onPause"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v3, v3, [Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->x:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WebviewLandingPageView onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->y:Lcom/qq/e/comm/plugin/n/a/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    sget v2, Lcom/qq/e/comm/plugin/n/a/a;->g:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->C:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->C:Z

    .line 28
    .line 29
    sget-object v0, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/f;->w:Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->destroySafely()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
