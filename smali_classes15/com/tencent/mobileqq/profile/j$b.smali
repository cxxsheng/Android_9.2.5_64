.class Lcom/tencent/mobileqq/profile/j$b;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/j;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/profile/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/j;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/j$b;->h:Lcom/tencent/mobileqq/profile/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/j$b;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/j$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "styleId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "currentId"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/profile/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    :try_start_0
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-object v6, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object v8, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v9, "diy_url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-wide v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SOCIAL:J

    .line 54
    .line 55
    cmp-long v9, v6, v9

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    sget-wide v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 60
    .line 61
    cmp-long v9, v6, v9

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    sget-wide v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 66
    .line 67
    cmp-long v9, v6, v9

    .line 68
    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v9, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    move v9, v3

    .line 75
    :goto_1
    iget-object v10, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v10, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 86
    .line 87
    const-string/jumbo v2, "isPhotoWall"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v2, "url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/j$b;->e:Lorg/json/JSONObject;

    .line 102
    .line 103
    const-string/jumbo v1, "data"

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/j$b;->d:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/j$b;->e:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/j$b;->h:Lcom/tencent/mobileqq/profile/j;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/j$b;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/j$b;->e:Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profile/j;->callPJs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "getInfo:json put error"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v0, "ProfileCardWebviewPlugin"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method
