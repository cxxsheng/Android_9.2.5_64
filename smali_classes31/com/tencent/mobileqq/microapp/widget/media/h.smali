.class final Lcom/tencent/mobileqq/microapp/widget/media/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->d:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "jpg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->d:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->c:I

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->g()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->d:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->c:I

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "tempThumbPath"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "tempVideoPath"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->c:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->b(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->d:Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 161
    .line 162
    iget v3, p0, Lcom/tencent/mobileqq/microapp/widget/media/h;->c:I

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    return-void
.end method
