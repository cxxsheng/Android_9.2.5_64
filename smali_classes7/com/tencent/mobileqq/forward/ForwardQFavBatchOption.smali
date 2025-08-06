.class public Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Z

.field e:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->d:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->e:Z

    .line 23
    .line 24
    return-void
.end method

.method private A(Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {p1, v2, v0}, Lcooperation/qqfav/QfavHelper;->m(Landroid/os/Bundle;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x1770

    .line 21
    .line 22
    move v5, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private B(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    const/4 p4, 0x2

    .line 3
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1, p3}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo p5, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo p5, "troop_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo p5, "uintype"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 46
    .line 47
    iput p4, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 48
    .line 49
    iput p7, p1, Lcom/tencent/mobileqq/shortvideo/p;->I:I

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/shortvideo/v;->d(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 55
    .line 56
    iget p3, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 57
    .line 58
    iget-object p4, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p5, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/forward/utils/f;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    const/4 p3, 0x0

    .line 75
    const-string/jumbo p4, "User_Forward"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p4, p2, p3, p9}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private C(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "forward_extra"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "qfavType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "forward_filepath"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    :cond_3
    if-nez v1, :cond_4

    .line 48
    .line 49
    const-string/jumbo v0, "GALLERY.FORWORD_LOCAL_PATH"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_4
    return-object v1
.end method

.method private D([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "arkAppInfo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const-string/jumbo v2, "appName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "appDesc"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v3, "appMinVersion"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "0.0.0.1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v3, "appView"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string/jumbo v3, "appConfig"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v3, "metaData"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string/jumbo v3, "promptText"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    move-object v3, v0

    .line 88
    move-object v5, v2

    .line 89
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    .line 91
    .line 92
    move-object v3, p0

    .line 93
    :try_start_1
    iget-object v4, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-static {v5, v2, v4, v0}, Lcom/tencent/mobileqq/ark/e;->a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v0, v2

    .line 106
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v4, p3

    .line 112
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 113
    .line 114
    move-object v4, p2

    .line 115
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 116
    .line 117
    move/from16 v4, p5

    .line 118
    .line 119
    iput v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 120
    .line 121
    move-object/from16 v4, p4

    .line 122
    .line 123
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v4, p6

    .line 126
    .line 127
    iput v4, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 128
    .line 129
    sget-object v4, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 130
    .line 131
    invoke-virtual {v4, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->g(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    return v0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception v0

    .line 139
    move-object v3, p0

    .line 140
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_3
    :goto_2
    move-object v3, p0

    .line 145
    return v1
.end method

.method private E([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 21
    .line 22
    const-string/jumbo v4, "prompt"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v4, "app"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "view"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v4, "ver"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string/jumbo v4, "meta"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string/jumbo v4, "config"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    move-object v4, v2

    .line 71
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 82
    .line 83
    move-object v4, p2

    .line 84
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 85
    .line 86
    move/from16 v4, p5

    .line 87
    .line 88
    iput v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 89
    .line 90
    move-object/from16 v4, p4

    .line 91
    .line 92
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 93
    .line 94
    move/from16 v4, p6

    .line 95
    .line 96
    iput v4, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 97
    .line 98
    sget-object v4, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/forward/utils/f;->g(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :catch_0
    const-string/jumbo v2, "ForwardOption.ForwardQFavBatchOption"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "sendProfileCardArkMsg is error!"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->u(Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->w(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->x(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->y(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->z(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->A(Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->B(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Landroid/os/Bundle;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v2, "uintype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v0, v1}, Lcooperation/qqfav/QfavHelper;->m(Landroid/os/Bundle;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    move v7, p2

    .line 48
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qqfav/util/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "uuid"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v8, p4

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcooperation/qqfav/util/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 33
    .line 34
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 44
    .line 45
    move/from16 v2, p5

    .line 46
    .line 47
    iput v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 48
    .line 49
    move-object/from16 v2, p4

    .line 50
    .line 51
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "lat"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string/jumbo v2, "lon"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string/jumbo v2, "title"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const-string/jumbo v2, "address"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v2, "isArk"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v17, ""

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 105
    .line 106
    move-object v11, v13

    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    invoke-static/range {v6 .. v18}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->S(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const/4 v2, 0x7

    .line 115
    const/4 v3, 0x0

    .line 116
    const-string/jumbo v4, "User_Forward"

    .line 117
    .line 118
    .line 119
    move/from16 v5, p8

    .line 120
    .line 121
    invoke-static {v1, v4, v2, v3, v5}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private w(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 7

    .line 1
    const-string/jumbo p2, "forward_filepath"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p3

    .line 19
    move v4, p5

    .line 20
    move-object v5, p4

    .line 21
    move v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;-><init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo p2, "User_Forward"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-static {p1, p2, p3, p4, p8}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private x(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v13, p5

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f120ea2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "struct_share_key_source_icon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120ea0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "app_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "struct_share_key_source_action"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "plugin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "struct_share_key_source_action_data"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "qqfav://operation/2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "req_type"

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x85

    .line 71
    .line 72
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "bFriendCard"

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "bNameplateArkFav"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "sBizDataList"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    const/16 v18, 0x1

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    if-ne v9, v2, :cond_3

    .line 103
    .line 104
    const-string/jumbo v0, "nLinkType"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x4

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    if-ne v0, v1, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    if-eq v0, v2, :cond_5

    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    if-ne v0, v1, :cond_1

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_1
    if-ne v0, v6, :cond_6

    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    move-object v1, v10

    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    move-object/from16 v4, p4

    .line 135
    .line 136
    move/from16 v5, p5

    .line 137
    .line 138
    move/from16 v6, p6

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->D([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v1, v10}, Ljava/lang/String;-><init>([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-static {v1, v15, v14, v13, v0}, Lcom/tencent/mobileqq/service/message/q;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 169
    .line 170
    move-wide/from16 v20, v1

    .line 171
    .line 172
    move-wide/from16 v22, v1

    .line 173
    .line 174
    move/from16 v24, p6

    .line 175
    .line 176
    invoke-virtual/range {v19 .. v24}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 180
    .line 181
    invoke-virtual {v1, v13, v15, v14}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->g(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)V

    .line 186
    .line 187
    .line 188
    move v1, v11

    .line 189
    move/from16 v0, v18

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    if-eqz v1, :cond_4

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-object v1, v10

    .line 197
    move-object/from16 v2, p3

    .line 198
    .line 199
    move-object/from16 v3, p3

    .line 200
    .line 201
    move-object/from16 v4, p4

    .line 202
    .line 203
    move/from16 v5, p5

    .line 204
    .line 205
    move/from16 v6, p6

    .line 206
    .line 207
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->E([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_1
    move v1, v11

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    if-eqz v0, :cond_6

    .line 214
    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    :cond_5
    :goto_2
    move v0, v11

    .line 218
    move/from16 v1, v18

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move v0, v11

    .line 222
    move v1, v0

    .line 223
    :goto_3
    if-nez v0, :cond_7

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/structmsg/i;->g([BI)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v10, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 238
    .line 239
    add-int/lit8 v2, v0, 0x1

    .line 240
    .line 241
    sput v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 242
    .line 243
    int-to-long v2, v0

    .line 244
    move v4, v11

    .line 245
    move-object/from16 v11, p7

    .line 246
    .line 247
    move v5, v12

    .line 248
    move-object/from16 v12, p3

    .line 249
    .line 250
    move v6, v13

    .line 251
    move-object/from16 v13, p4

    .line 252
    .line 253
    move-object v0, v14

    .line 254
    move/from16 v14, p5

    .line 255
    .line 256
    move-object v4, v15

    .line 257
    move-wide v15, v2

    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iget-wide v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 269
    .line 270
    iget-wide v13, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 271
    .line 272
    move/from16 v15, p6

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 278
    .line 279
    invoke-virtual {v1, v6, v4, v0}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v0

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    move v5, v12

    .line 289
    move v6, v13

    .line 290
    move-object v1, v14

    .line 291
    move-object v4, v15

    .line 292
    move/from16 v18, v0

    .line 293
    .line 294
    :goto_4
    if-nez v18, :cond_8

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v10, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 301
    .line 302
    sget v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 303
    .line 304
    add-int/lit8 v3, v2, 0x1

    .line 305
    .line 306
    sput v3, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 307
    .line 308
    int-to-long v2, v2

    .line 309
    move-object/from16 v11, p7

    .line 310
    .line 311
    move-object/from16 v12, p3

    .line 312
    .line 313
    move-object/from16 v13, p4

    .line 314
    .line 315
    move/from16 v14, p5

    .line 316
    .line 317
    move-wide v15, v2

    .line 318
    move-object/from16 v17, v0

    .line 319
    .line 320
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iget-wide v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 329
    .line 330
    iget-wide v13, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 331
    .line 332
    move/from16 v15, p6

    .line 333
    .line 334
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 338
    .line 339
    invoke-virtual {v0, v6, v4, v1}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/forward/utils/f;->q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    const-string/jumbo v0, "User_Forward"

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x8

    .line 350
    .line 351
    if-ne v9, v1, :cond_9

    .line 352
    .line 353
    iget-object v2, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static {v2, v0, v1, v3, v5}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/4 v3, 0x0

    .line 361
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 362
    .line 363
    const/4 v2, 0x2

    .line 364
    invoke-static {v1, v0, v2, v3, v5}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 365
    .line 366
    .line 367
    :goto_5
    return-void
.end method

.method private y(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v13, p5

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f120ea2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "struct_share_key_source_icon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120ea0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "app_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "struct_share_key_source_action"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "plugin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "struct_share_key_source_action_data"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "qqfav://operation/2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "req_type"

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x85

    .line 71
    .line 72
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "bNameplateArkFav"

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "sBizDataList"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v10, 0x2

    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    if-ne v9, v2, :cond_8

    .line 95
    .line 96
    const-string/jumbo v0, "nLinkType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, 0x4

    .line 104
    const/4 v4, 0x1

    .line 105
    if-eq v0, v3, :cond_7

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    if-ne v0, v3, :cond_0

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_0
    if-ne v0, v6, :cond_1

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    move-object/from16 v4, p4

    .line 121
    .line 122
    move/from16 v5, p5

    .line 123
    .line 124
    move/from16 v6, p6

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->D([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move v6, v10

    .line 131
    move v5, v11

    .line 132
    move v3, v12

    .line 133
    move v10, v13

    .line 134
    move-object v9, v14

    .line 135
    move-object v8, v15

    .line 136
    move v11, v0

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_1
    if-eq v0, v2, :cond_6

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    if-ne v0, v1, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const-string/jumbo v0, "detail_url"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "title"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    const-string/jumbo v1, "[\u6807\u9898\u4e3a\u7a7a]"

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    const-string/jumbo v0, "ForwardOption.ForwardQFavBatchOption"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "forwardRichMediaAndLinkByArk url is empty"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    new-array v2, v10, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v1, v2, v11

    .line 187
    .line 188
    aput-object v0, v2, v4

    .line 189
    .line 190
    const-string/jumbo v0, "%s\n%s"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move v6, v10

    .line 205
    move-object v10, v1

    .line 206
    move v5, v11

    .line 207
    move-object/from16 v11, p7

    .line 208
    .line 209
    move v3, v12

    .line 210
    move-object/from16 v12, p3

    .line 211
    .line 212
    move v1, v13

    .line 213
    move-object/from16 v13, p4

    .line 214
    .line 215
    move-object v9, v14

    .line 216
    move/from16 v14, p5

    .line 217
    .line 218
    move-object v8, v15

    .line 219
    move v15, v2

    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    invoke-static/range {v10 .. v18}, Lcom/tencent/mobileqq/service/message/q;->B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IBBSLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForText;

    .line 223
    .line 224
    .line 225
    iget-object v2, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 234
    .line 235
    invoke-virtual {v2, v1, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v2, v10, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    move v10, v1

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    :goto_0
    move v6, v10

    .line 245
    move v5, v11

    .line 246
    move v3, v12

    .line 247
    move v1, v13

    .line 248
    move-object v9, v14

    .line 249
    move-object v8, v15

    .line 250
    move v10, v1

    .line 251
    move v11, v5

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :goto_1
    move v6, v10

    .line 254
    move v5, v11

    .line 255
    move v3, v12

    .line 256
    move v10, v13

    .line 257
    move-object v9, v14

    .line 258
    move-object v8, v15

    .line 259
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 260
    .line 261
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v2, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    .line 274
    invoke-static {v1, v8, v9, v10, v0}, Lcom/tencent/mobileqq/service/message/q;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 283
    .line 284
    move-wide v12, v14

    .line 285
    move/from16 v16, p6

    .line 286
    .line 287
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 291
    .line 292
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/forward/utils/f;->g(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    move v11, v4

    .line 300
    :goto_3
    move v12, v5

    .line 301
    move v13, v6

    .line 302
    move v0, v11

    .line 303
    move v11, v3

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move v6, v10

    .line 306
    move v5, v11

    .line 307
    move v3, v12

    .line 308
    move v10, v13

    .line 309
    move-object v9, v14

    .line 310
    move-object v8, v15

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v2, p3

    .line 316
    .line 317
    move v11, v3

    .line 318
    move-object/from16 v3, p3

    .line 319
    .line 320
    move-object/from16 v4, p4

    .line 321
    .line 322
    move v12, v5

    .line 323
    move/from16 v5, p5

    .line 324
    .line 325
    move v13, v6

    .line 326
    move/from16 v6, p6

    .line 327
    .line 328
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->E([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    move v11, v3

    .line 334
    move v12, v5

    .line 335
    move v13, v6

    .line 336
    move v0, v12

    .line 337
    :goto_4
    if-nez v0, :cond_a

    .line 338
    .line 339
    const-string/jumbo v0, "uuid"

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v0, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 351
    .line 352
    move-object/from16 v3, p3

    .line 353
    .line 354
    move/from16 v4, p5

    .line 355
    .line 356
    move-object/from16 v5, p4

    .line 357
    .line 358
    invoke-static/range {v0 .. v5}, Lcooperation/qqfav/util/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    const-string/jumbo v0, "User_Forward"

    .line 362
    .line 363
    .line 364
    move/from16 v1, p2

    .line 365
    .line 366
    const/16 v2, 0x8

    .line 367
    .line 368
    if-ne v1, v2, :cond_b

    .line 369
    .line 370
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 371
    .line 372
    invoke-static {v1, v0, v2, v12, v11}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    iget-object v1, v7, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 377
    .line 378
    invoke-static {v1, v0, v13, v12, v11}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 379
    .line 380
    .line 381
    :goto_5
    return-void
.end method

.method private z(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "text"

    .line 3
    .line 4
    .line 5
    move-object v2, p1

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object/from16 v3, p7

    .line 21
    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/service/message/q;->B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IBBSLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForText;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 39
    .line 40
    move-object v3, p3

    .line 41
    move-object v4, p4

    .line 42
    move/from16 v5, p5

    .line 43
    .line 44
    invoke-virtual {v2, v5, p3, p4}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, "User_Forward"

    .line 56
    .line 57
    .line 58
    move/from16 v5, p8

    .line 59
    .line 60
    invoke-static {v1, v4, v2, v3, v5}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected addOtherEditListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->addImageEditListener()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected adjustDialogProperty()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mDensity:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithEmo(Ljava/lang/String;F)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, -0x1

    .line 36
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected buildForwardAbility()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardAbility()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v1, "bundleList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    move v4, v1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v6, "qfavType"

    .line 40
    .line 41
    .line 42
    if-ge v3, v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x3

    .line 55
    if-eq v5, v6, :cond_1

    .line 56
    .line 57
    move v4, v2

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v5, 0x5

    .line 78
    if-eq v3, v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    if-eq v3, v5, :cond_3

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-ne v3, v5, :cond_4

    .line 86
    .line 87
    :cond_3
    const-string/jumbo v3, "k_dataline"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v1, v4

    .line 98
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 108
    .line 109
    const-string/jumbo v1, "isJumpAIO"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public forwardToTarget()V
    .locals 25

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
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
    invoke-interface {v0, v1, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "troop_uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v1, "uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v1, "uinname"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v1, "uintype"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v2, "needStartChatActivity"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "isFromFavorites"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v1, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    new-instance v9, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 121
    .line 122
    const-string/jumbo v1, "forwardFromAIO"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    :cond_2
    move/from16 v17, v3

    .line 133
    .line 134
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 135
    .line 136
    const-string/jumbo v1, "bundleList"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo v1, "KEY_MSG_FORWARD_ID"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    move v7, v10

    .line 153
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ge v7, v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Landroid/os/Bundle;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v5, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;

    .line 173
    .line 174
    move-object v0, v5

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    move-object v3, v13

    .line 178
    move-object v4, v12

    .line 179
    move-object/from16 v19, v12

    .line 180
    .line 181
    move-object v12, v5

    .line 182
    move v5, v15

    .line 183
    move-object/from16 v20, v13

    .line 184
    .line 185
    move-object v13, v6

    .line 186
    move/from16 v6, v18

    .line 187
    .line 188
    move/from16 v21, v7

    .line 189
    .line 190
    move-object/from16 v7, v16

    .line 191
    .line 192
    move-object/from16 v22, v8

    .line 193
    .line 194
    move/from16 v8, v17

    .line 195
    .line 196
    move-object/from16 v23, v9

    .line 197
    .line 198
    move-object v9, v14

    .line 199
    move-object/from16 v24, v14

    .line 200
    .line 201
    move v14, v10

    .line 202
    move-object/from16 v10, v23

    .line 203
    .line 204
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;-><init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    if-nez v21, :cond_3

    .line 208
    .line 209
    const-wide/16 v0, 0xc8

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    mul-int/lit8 v7, v21, 0xa

    .line 213
    .line 214
    int-to-long v0, v7

    .line 215
    :goto_1
    invoke-virtual {v13, v12, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move/from16 v21, v7

    .line 220
    .line 221
    move-object/from16 v22, v8

    .line 222
    .line 223
    move-object/from16 v23, v9

    .line 224
    .line 225
    move-object/from16 v19, v12

    .line 226
    .line 227
    move-object/from16 v20, v13

    .line 228
    .line 229
    move-object/from16 v24, v14

    .line 230
    .line 231
    move v14, v10

    .line 232
    :goto_2
    add-int/lit8 v7, v21, 0x1

    .line 233
    .line 234
    move v10, v14

    .line 235
    move-object/from16 v12, v19

    .line 236
    .line 237
    move-object/from16 v13, v20

    .line 238
    .line 239
    move-object/from16 v8, v22

    .line 240
    .line 241
    move-object/from16 v9, v23

    .line 242
    .line 243
    move-object/from16 v14, v24

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    move-object/from16 v22, v8

    .line 247
    .line 248
    move v14, v10

    .line 249
    iget-object v0, v11, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    const-string/jumbo v1, "User_BatchForwardSendBtnClick"

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v0, v1, v14, v14, v2}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public getDialogContent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 24
    .line 25
    const-string/jumbo v1, "bundleList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    const v2, 0x7f123216

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "DialogContent:mForwardText="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "ForwardOption.ForwardQFavBatchOption"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardText:Ljava/lang/String;

    .line 102
    .line 103
    return-object v0
.end method

.method public getDialogTitle()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "uinname"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v2, "key_forward_ability_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    const v0, 0x7f12227a    # 1.942463E38f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    return-object v0
.end method

.method protected getFilePathBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/util/j;->i(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ax;->s(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getFilePathBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public preloadData()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preloadData()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v1, "bSinglePicSelected"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardThumb:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v1, "forward_filepath"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardThumb:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v1, "qqfav_extra_skip_confirm"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->forwardToTarget()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 74
    .line 75
    const-string/jumbo v1, "bundleList"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/os/Bundle;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    return v2

    .line 100
    :cond_3
    const-string/jumbo v2, "qfavType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x5

    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    const-string/jumbo v2, "forward_thumb"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardThumb:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    return v1
.end method

.method protected sendDatalineSingle(Landroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->e:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v2, "bundleList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "isFromFavorites"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "hasJumpAIO"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    invoke-virtual {v2, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v3, "KEY_MSG_FORWARD_ID"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v6, "qfavType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x5

    .line 102
    const-string/jumbo v8, "dataline_forward_type"

    .line 103
    .line 104
    .line 105
    if-ne v6, v7, :cond_2

    .line 106
    .line 107
    const/16 v6, 0x64

    .line 108
    .line 109
    invoke-virtual {p1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v5, v2}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->A(Landroid/os/Bundle;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_2
    const/16 v7, 0x8

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    if-eq v6, v7, :cond_3

    .line 121
    .line 122
    if-ne v6, v9, :cond_5

    .line 123
    .line 124
    :cond_3
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->C(Landroid/os/Bundle;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    const/16 v7, 0x65

    .line 135
    .line 136
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    if-ne v6, v9, :cond_4

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, ".jpg"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v7, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    new-instance v8, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$2;

    .line 179
    .line 180
    invoke-direct {v8, p0, v5, v7}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$2;-><init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Ljava/io/File;Ljava/io/File;)V

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x40

    .line 184
    .line 185
    invoke-static {v8, v5, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 186
    .line 187
    .line 188
    move-object v5, v6

    .line 189
    :cond_4
    const-string/jumbo v6, "forward_filepath"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "forward_extra"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string/jumbo v7, "openerProc"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "sendDatalineSingle filePath: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-string/jumbo v7, "ForwardOption.ForwardQFavBatchOption"

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "dataline_forward_path"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v5}, Lcom/tencent/util/AutoSaveUtils;->d(ZLjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_0
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-le v5, v0, :cond_9

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 257
    .line 258
    const-string/jumbo v5, "needStartChatActivity"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-ge v4, p1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/os/Bundle;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$3;

    .line 298
    .line 299
    invoke-direct {v3, p0, p1, v2}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$3;-><init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;I)V

    .line 300
    .line 301
    .line 302
    if-nez v4, :cond_7

    .line 303
    .line 304
    const-wide/16 v5, 0xc8

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    mul-int/lit8 p1, v4, 0xa

    .line 308
    .line 309
    int-to-long v5, p1

    .line 310
    :goto_2
    invoke-virtual {v0, v3, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 311
    .line 312
    .line 313
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_9
    return-void
.end method
