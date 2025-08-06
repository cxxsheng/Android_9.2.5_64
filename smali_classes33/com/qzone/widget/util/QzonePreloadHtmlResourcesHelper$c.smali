.class Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper;->i()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PreloadHtml_PreloadAction"

    .line 2
    .line 3
    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v2, 0xcb

    .line 7
    .line 8
    if-ne v1, v2, :cond_6

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v1, p1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    :try_start_0
    check-cast p1, Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper;->a()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "url no callback"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isNetworkAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;->onFinish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isWifiConn()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;->onFinish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;->onFinish()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v2}, Lcom/qzone/widget/util/e;->a(Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {v2, p1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;->onFinish()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    invoke-interface {v1}, Lcom/qzone/widget/util/QzonePreloadHtmlResourcesHelper$d;->onFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string/jumbo v1, "initPreloadHandler error."

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    return-void
.end method
