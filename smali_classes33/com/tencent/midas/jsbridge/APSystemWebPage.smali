.class public Lcom/tencent/midas/jsbridge/APSystemWebPage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/jsbridge/IAPWebPage;


# static fields
.field private static final HEADER_BACK:I = 0x1

.field private static final HEADER_CLOSE:I = 0x2

.field private static final HEADER_REFRESH:I = 0x4

.field private static final TAG:Ljava/lang/String; = "APSystemWebPage"


# instance fields
.field private activity:Landroid/app/Activity;

.field private waitDialog:Lcom/tencent/midas/comm/APProgressDialog;

.field private webView:Lcom/tencent/midas/jsbridge/APWebView;

.field private webviewCallback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/midas/jsbridge/APSystemWebPage$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage$1;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webviewCallback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/comm/APProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->waitDialog:Lcom/tencent/midas/comm/APProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected createDialog()Lcom/tencent/midas/comm/APProgressDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/APProgressDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/midas/comm/APProgressDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "\u8bf7\u7a0d\u5019..."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/midas/comm/APProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public initHead(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "sdk.plugin.webpage.head.init"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "headControl="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "&headTitle="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p2

    .line 60
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    move p2, v0

    .line 64
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {p3, v2}, Lcom/pay/tool/APMidasTools;->urlDecode(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_0
    const-string/jumbo v1, "midas_header_layout"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    if-gtz p2, :cond_1

    .line 91
    .line 92
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "midas_header_title"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const-string/jumbo p3, "midas_header_back"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p3}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroid/widget/ImageButton;

    .line 146
    .line 147
    and-int/lit8 v1, p2, 0x1

    .line 148
    .line 149
    if-ne v1, v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    const-string/jumbo p3, "midas_header_close"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p3}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Landroid/widget/ImageButton;

    .line 178
    .line 179
    and-int/lit8 v1, p2, 0x2

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    if-ne v1, v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/midas/jsbridge/APSystemWebPage$5;

    .line 188
    .line 189
    invoke-direct {v1, p0, p1}, Lcom/tencent/midas/jsbridge/APSystemWebPage$5;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;Landroid/app/Activity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    const-string/jumbo p3, "midas_header_refresh"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p3}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/widget/ImageButton;

    .line 211
    .line 212
    const/4 p3, 0x4

    .line 213
    and-int/2addr p2, p3

    .line 214
    if-ne p2, p3, :cond_5

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-void
.end method

.method public initUI(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v0, "unipay_layout_activity_web"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/pay/tool/APMidasCommMethod;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "unipay_id_WebView"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/webkit/WebView;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/midas/jsbridge/APWebView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webviewCallback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/midas/jsbridge/APWebView;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/midas/jsbridge/IAPWebViewCallback;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->createDialog()Lcom/tencent/midas/comm/APProgressDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->waitDialog:Lcom/tencent/midas/comm/APProgressDialog;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/midas/jsbridge/APSystemWebPage$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage$2;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/midas/jsbridge/APWebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toPureH5Pay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo p2, "unipay_layout_activity_web"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/pay/tool/APMidasCommMethod;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "unipay_id_WebView"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/pay/tool/APMidasCommMethod;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/webkit/WebView;

    .line 25
    .line 26
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    const v3, 0x3f59999a    # 0.85f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    float-to-int v2, v2

    .line 56
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 57
    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    mul-float/2addr v0, v3

    .line 62
    float-to-int v0, v0

    .line 63
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    const/16 v0, 0x11

    .line 66
    .line 67
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/midas/jsbridge/APWebView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webviewCallback:Lcom/tencent/midas/jsbridge/IAPWebViewCallback;

    .line 75
    .line 76
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/midas/jsbridge/APWebView;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Lcom/tencent/midas/jsbridge/IAPWebViewCallback;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->createDialog()Lcom/tencent/midas/comm/APProgressDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->waitDialog:Lcom/tencent/midas/comm/APProgressDialog;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/midas/jsbridge/APSystemWebPage$3;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/midas/jsbridge/APSystemWebPage$3;-><init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public updateWebViewSize(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const-string/jumbo v1, "webviewclient == "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateWebViewSize "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "mpwidth"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/pay/tool/APMidasTools;->getUrlParamsValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v3

    .line 46
    :goto_0
    const-string/jumbo v2, "mpheight"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/pay/tool/APMidasTools;->getUrlParamsValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_1
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    invoke-static {p1, v1}, Lcom/pay/tool/APMidasCommMethod;->dip2px(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->activity:Landroid/app/Activity;

    .line 81
    .line 82
    int-to-float v1, v3

    .line 83
    invoke-static {p1, v1}, Lcom/pay/tool/APMidasCommMethod;->dip2px(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage;->webView:Lcom/tencent/midas/jsbridge/APWebView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
