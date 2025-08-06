.class public Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONTENT_TYPE_FILE:I = 0x4

.field public static final CONTENT_TYPE_IMG:I = 0x2

.field public static final CONTENT_TYPE_LINE:I = 0x5

.field public static final CONTENT_TYPE_TEXT:I = 0x1

.field public static final CONTENT_TYPE_VIDEO:I = 0x3

.field private static final TAG:Ljava/lang/String; = "TeleScreen|CheckForwardManager"


# instance fields
.field private mObserver:Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static addLog(Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/statistics/e;->b()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "openthirdappnullinfo"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo v0, "TeleScreen|CheckForwardManager"

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public static sendCheckDownloadReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/a;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dl src: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", refId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TeleScreen|CheckForwardManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lmqq/app/NewIntent;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardServlet;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-eqz p3, :cond_1

    .line 80
    .line 81
    iget-object p2, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p2, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz p4, :cond_3

    .line 94
    .line 95
    iget-object p1, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->ref_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqDownloadCheckRecmd;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    const-string/jumbo p2, "android"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "CMD"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "QQApkSvc.check_download_apk"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "RequestBytes"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/f;->d()Lcom/tencent/mobileqq/bigbrother/f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p5, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, p0, p5}, Lcom/tencent/mobileqq/bigbrother/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/bigbrother/a;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const-string/jumbo p1, "req_id"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "add req with id: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/4 p1, 0x2

    .line 168
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/f;->d()Lcom/tencent/mobileqq/bigbrother/f;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v2, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static startServlet(Ljava/lang/String;[BLmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmqq/app/NewIntent;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardServlet;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CMD"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "RequestBytes"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static thirdAppIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/bigbrother/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    move-object/from16 v5, p7

    .line 11
    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "jump src: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ", pkg: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ", scheme: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ", action: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "\uff0c refId: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, "TeleScreen|CheckForwardManager"

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v9, Lmqq/app/NewIntent;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-class v11, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardServlet;

    .line 84
    .line 85
    invoke-direct {v9, v10, v11}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 113
    .line 114
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_0
    if-eqz p6, :cond_5

    .line 120
    .line 121
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 136
    .line 137
    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 138
    .line 139
    if-eqz v12, :cond_2

    .line 140
    .line 141
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 142
    .line 143
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 150
    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 154
    .line 155
    iget-object v12, v12, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 162
    .line 163
    if-eqz v11, :cond_1

    .line 164
    .line 165
    iget-object v12, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 166
    .line 167
    iget-object v11, v11, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iget-object v2, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v2, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, "resolve pkg: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, ", size: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v11, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 235
    .line 236
    iget-object v2, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    if-eqz v4, :cond_7

    .line 242
    .line 243
    iget-object v2, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    if-eqz v1, :cond_8

    .line 249
    .line 250
    iget-object v2, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    if-eqz v0, :cond_9

    .line 256
    .line 257
    iget-object v1, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    if-eqz v5, :cond_a

    .line 263
    .line 264
    iget-object v0, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->ref_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    iget-object v0, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->caller:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "caller: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v10, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    const-string/jumbo v1, "android"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "CMD"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "QQApkSvc.check_jump_apk"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "RequestBytes"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/f;->d()Lcom/tencent/mobileqq/bigbrother/f;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v1, p0

    .line 343
    move-object/from16 v2, p8

    .line 344
    .line 345
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/bigbrother/f;->b(Landroid/content/Context;Lcom/tencent/mobileqq/bigbrother/c;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const-string/jumbo v1, "req_id"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "add req with id: "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v1, 0x2

    .line 380
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/f;->d()Lcom/tencent/mobileqq/bigbrother/f;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v9, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v9}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->addLog(Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public sendCheckShareReq(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-class v4, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardServlet;

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "CMD"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "OidbSvc.0xc78_1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "ext_info"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance p3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ReqBody;

    .line 60
    .line 61
    invoke-direct {p3}, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ReqBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p3, Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$ReqBody;->check_share_extension_req:Ltencent/im/oidb/cmd0xc78/oidb_cmd0xc78$CheckShareExtensionReq;

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 70
    .line 71
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    const/16 v4, 0xc78

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "RequestBytes"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->mObserver:Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;

    .line 110
    .line 111
    if-nez p2, :cond_1

    .line 112
    .line 113
    new-instance p2, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->mObserver:Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;

    .line 119
    .line 120
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->mObserver:Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;

    .line 121
    .line 122
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;->addOnCheckShareListener(Lcom/tencent/mobileqq/haoliyou/sso/OnCheckShareListener;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardManager;->mObserver:Lcom/tencent/mobileqq/haoliyou/sso/CheckForwardObserver;

    .line 127
    .line 128
    invoke-virtual {v0, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "req_id"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    const-string/jumbo p1, "TeleScreen|CheckForwardManager"

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "sendCheckShareReq"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
