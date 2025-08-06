.class public Lcom/tencent/mobileqq/qrscan/api/impl/QRDataApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/api/IQRDataApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRDataApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public requestUrlDecode(Lmqq/app/AppRuntime;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/tencent/mobileqq/qrscan/o;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/qrscan/api/impl/QRDataApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v8, v6

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object v0, v8, v6

    .line 30
    .line 31
    aput-object v1, v8, v7

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v8, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v8, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v8, v0

    .line 41
    .line 42
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v5, Lmqq/app/NewIntent;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-class v8, Lcom/tencent/mobileqq/qrscan/q;

    .line 53
    .line 54
    invoke-direct {v5, v7, v8}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "d"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "cmd"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "QRCodeSvc.decode"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "bqq"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v8, "md5"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "fromuin"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "touin"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, "ip"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, "url"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "guid"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, "uuid"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "type"

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    const/16 v7, 0x8

    .line 112
    .line 113
    if-ge v6, v7, :cond_2

    .line 114
    .line 115
    aget-object v7, v1, v6

    .line 116
    .line 117
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    if-eqz v3, :cond_3

    .line 134
    .line 135
    const-string/jumbo v1, "extra"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v5, v4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public requestUrlEncode(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qrscan/o;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/api/impl/QRDataApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/tencent/mobileqq/qrscan/q;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "d"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "cmd"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "QRCodeSvc.encode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "extra"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
