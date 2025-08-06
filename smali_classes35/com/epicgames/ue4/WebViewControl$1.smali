.class Lcom/epicgames/ue4/WebViewControl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;-><init>(JIIZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bEnableRemoteDebugging:Z

.field final synthetic val$bUseTransparency:Z

.field final synthetic val$w:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;ZLandroid/app/Activity;ZLcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$bEnableRemoteDebugging:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$bUseTransparency:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$w:Lcom/epicgames/ue4/WebViewControl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$bEnableRemoteDebugging:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->IsShippingBuild()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 20
    .line 21
    new-instance v3, Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$activity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Lcom/epicgames/ue4/WebViewControl$GLWebView;-><init>(Lcom/epicgames/ue4/WebViewControl;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 35
    .line 36
    new-instance v3, Lcom/epicgames/ue4/WebViewControl$ViewClient;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, v4, v5}, Lcom/epicgames/ue4/WebViewControl$ViewClient;-><init>(Lcom/epicgames/ue4/WebViewControl;Lcom/epicgames/ue4/WebViewControl$1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 50
    .line 51
    new-instance v3, Lcom/epicgames/ue4/WebViewControl$ChromeClient;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lcom/epicgames/ue4/WebViewControl$ChromeClient;-><init>(Lcom/epicgames/ue4/WebViewControl;Lcom/epicgames/ue4/WebViewControl$1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-wide/32 v3, 0xa00000

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebSettings;->setAppCacheMaxSize(J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$activity:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v3, -0x1

    .line 208
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/WebViewControl$GLWebView;->SetAndroid3DBrowser(Z)V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$bUseTransparency:Z

    .line 241
    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    .line 250
    .line 251
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 252
    .line 253
    new-instance v2, Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 254
    .line 255
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$activity:Landroid/app/Activity;

    .line 256
    .line 257
    iget-object v6, p0, Lcom/epicgames/ue4/WebViewControl$1;->val$w:Lcom/epicgames/ue4/WebViewControl;

    .line 258
    .line 259
    invoke-direct {v2, v4, v6}, Lcom/epicgames/ue4/WebViewPositionLayout;-><init>(Landroid/content/Context;Lcom/epicgames/ue4/WebViewControl;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2}, Lcom/epicgames/ue4/WebViewControl;->access$202(Lcom/epicgames/ue4/WebViewControl;Lcom/epicgames/ue4/WebViewPositionLayout;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/epicgames/ue4/WebViewControl;->access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 277
    .line 278
    iget-object v3, v3, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 279
    .line 280
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$302(Lcom/epicgames/ue4/WebViewControl;Z)Z

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 289
    .line 290
    invoke-static {v0, v5}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 294
    .line 295
    invoke-static {v0, v5}, Lcom/epicgames/ue4/WebViewControl;->access$502(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$1;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 299
    .line 300
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curH:I

    .line 301
    .line 302
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curW:I

    .line 303
    .line 304
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curY:I

    .line 305
    .line 306
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curX:I

    .line 307
    .line 308
    return-void
.end method
