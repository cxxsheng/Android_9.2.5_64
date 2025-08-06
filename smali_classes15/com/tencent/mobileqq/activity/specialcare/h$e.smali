.class public Lcom/tencent/mobileqq/activity/specialcare/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lorg/json/JSONObject;

.field e:Ljava/lang/String;

.field f:Z

.field final synthetic h:Lcom/tencent/mobileqq/activity/specialcare/h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/h;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->f:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "code"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/activity/specialcare/h$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x2

    .line 25
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v6, "can\'t play"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->e:Ljava/lang/String;

    .line 41
    .line 42
    new-array v7, v3, [Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    aput-object v8, v7, v2

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v5

    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "-->handleJsRequest exception:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/specialcare/h;->r(Lcom/tencent/mobileqq/activity/specialcare/h;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "exception"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->e:Ljava/lang/String;

    .line 101
    .line 102
    new-array v3, v3, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v3, v2

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/specialcare/h;->q(Lcom/tencent/mobileqq/activity/specialcare/h;)Lcom/tencent/mobileqq/utils/bq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/bq;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v2, "errorMessage"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "code"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->f:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 48
    .line 49
    const-string/jumbo v5, "-->play failed"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/activity/specialcare/h;->r(Lcom/tencent/mobileqq/activity/specialcare/h;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string/jumbo v5, "can\'t play"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->e:Ljava/lang/String;

    .line 71
    .line 72
    new-array v6, v0, [Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->d:Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    aput-object v7, v6, v3

    .line 81
    .line 82
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "-->handleJsRequest exception:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/activity/specialcare/h;->r(Lcom/tencent/mobileqq/activity/specialcare/h;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "exception"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->h:Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/h$e;->e:Ljava/lang/String;

    .line 131
    .line 132
    new-array v0, v0, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput-object p1, v0, v3

    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void
.end method
