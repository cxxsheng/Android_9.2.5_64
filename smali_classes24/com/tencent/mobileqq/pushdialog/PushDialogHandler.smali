.class public Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;


# instance fields
.field private a:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x129cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->b:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method private a()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->b:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public static b()Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(JLcom/tencent/mobileqq/pushdialog/PushDialogTemplate;[B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "PushDialogHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-boolean v2, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iget-object p3, p3, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->templ_content:[B

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    new-instance v4, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "utf-8"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, p3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/graytip/i;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    move-object v3, p3

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p3

    .line 41
    const-string/jumbo v4, "showCommonGlobalDialog"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "showCommonGlobalDialog parse unitEntity is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "showCommonGlobalDialog busId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v0, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p3, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "type"

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x14

    .line 93
    .line 94
    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "commonDialogTemplate"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "businessId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-wide/16 v3, 0x27b9

    .line 110
    .line 111
    cmp-long v3, p1, v3

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    const-wide/16 v3, 0x27bb

    .line 116
    .line 117
    cmp-long p1, p1, v3

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    :cond_4
    if-eqz p4, :cond_5

    .line 122
    .line 123
    :try_start_1
    new-instance p1, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;

    .line 124
    .line 125
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe3e/oidb_0xe3e$ResvAttr;->uint32_qqlogin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const-string/jumbo p2, "loginType"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception p1

    .line 145
    const-string/jumbo p2, "decoding loginType is fail"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    const/high16 p1, 0x34000000

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo p2, "/base/notification"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    return-void
.end method

.method private e(JJLtencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;)V
    .locals 18

    .line 1
    const-string/jumbo v1, "PushDialogHandler"

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x2

    .line 21
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v6, "utf-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-array v0, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v6, "configContent : "

    .line 38
    .line 39
    .line 40
    aput-object v6, v0, v2

    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v5}, Lcom/tencent/mobileqq/graytip/i;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string/jumbo v5, "e:"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_c

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x6

    .line 71
    if-eq v5, v6, :cond_1

    .line 72
    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v5, "error note type:"

    .line 76
    .line 77
    .line 78
    aput-object v5, v4, v2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v4, v3

    .line 89
    .line 90
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_c

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    move-object v5, v1

    .line 108
    move-object v6, v5

    .line 109
    move-object v7, v6

    .line 110
    move-object v8, v7

    .line 111
    move-object v9, v8

    .line 112
    move-object v10, v9

    .line 113
    move-object v11, v10

    .line 114
    move-object v12, v11

    .line 115
    move-object v13, v12

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_b

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 127
    .line 128
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, 0x7

    .line 141
    if-ne v2, v3, :cond_3

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    move v14, v4

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    const/16 v17, 0x4

    .line 163
    .line 164
    if-ne v2, v3, :cond_6

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v16, :cond_2

    .line 178
    .line 179
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v3}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-ne v15, v4, :cond_5

    .line 210
    .line 211
    if-eqz v14, :cond_4

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_4

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v15, 0x3

    .line 236
    if-ne v3, v15, :cond_4

    .line 237
    .line 238
    if-eqz v14, :cond_4

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v6, v3

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object v7, v3

    .line 260
    check-cast v7, Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/16 v3, 0x9

    .line 268
    .line 269
    if-ne v2, v3, :cond_2

    .line 270
    .line 271
    if-eqz v16, :cond_2

    .line 272
    .line 273
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v3, 0x0

    .line 278
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_2

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 289
    .line 290
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    const/16 v4, 0xa

    .line 295
    .line 296
    if-ne v15, v4, :cond_a

    .line 297
    .line 298
    invoke-virtual {v14}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/4 v14, 0x2

    .line 303
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    check-cast v15, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/String;

    .line 322
    .line 323
    if-nez v3, :cond_7

    .line 324
    .line 325
    move-object v11, v4

    .line 326
    move-object v8, v15

    .line 327
    :goto_4
    const/4 v14, 0x2

    .line 328
    goto :goto_5

    .line 329
    :cond_7
    const/4 v14, 0x1

    .line 330
    if-ne v3, v14, :cond_8

    .line 331
    .line 332
    move-object v12, v4

    .line 333
    move-object v9, v15

    .line 334
    goto :goto_4

    .line 335
    :cond_8
    const/4 v14, 0x2

    .line 336
    if-ne v3, v14, :cond_9

    .line 337
    .line 338
    move-object v13, v4

    .line 339
    move-object v10, v15

    .line 340
    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    const/4 v14, 0x2

    .line 344
    :goto_6
    move v4, v14

    .line 345
    goto :goto_3

    .line 346
    :goto_7
    move v4, v14

    .line 347
    const/4 v2, 0x0

    .line 348
    const/4 v3, 0x1

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 352
    .line 353
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "BusiType"

    .line 364
    .line 365
    .line 366
    move-wide/from16 v3, p3

    .line 367
    .line 368
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "Title"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "Message"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v1, "contentUrlText"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "contentUrlValue"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "btnText1"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v1, "btnText2"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v1, "btnText3"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "btnAction1"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, "btnAction2"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, "btnAction3"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    const-class v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 432
    .line 433
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 438
    .line 439
    invoke-interface {v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getHintDlgFragment()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 444
    .line 445
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    :cond_c
    return-void
.end method


# virtual methods
.method public c(Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;LOnlinePushPack/MsgInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    move-wide v9, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-wide v9, v2

    .line 59
    :goto_0
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v1, v4

    .line 119
    :goto_1
    iget-object v5, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    iget-object v2, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    :cond_7
    move-wide v11, v2

    .line 134
    iget-object v2, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object v2, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_8
    move-object v13, v4

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    array-length v2, v1

    .line 156
    if-lez v2, :cond_9

    .line 157
    .line 158
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "utf-8"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    const-string/jumbo v1, "PushDialogHandler"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "handleC2COnlinePushMsgGrayTipResp fail content is null"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_2
    const-wide/16 v0, 0x3e9

    .line 188
    .line 189
    cmp-long v0, v9, v0

    .line 190
    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-wide v2, v9

    .line 195
    move-wide v4, v11

    .line 196
    move-object v6, p1

    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->e(JJLtencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    invoke-virtual/range {p2 .. p2}, LOnlinePushPack/MsgInfo;->getURealMsgTime()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v0, v0

    .line 206
    const-wide/16 v2, 0x3e8

    .line 207
    .line 208
    mul-long v11, v0, v2

    .line 209
    .line 210
    new-instance v0, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 211
    .line 212
    iget-wide v3, v8, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    move-object v2, p1

    .line 216
    move-wide v5, v11

    .line 217
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;-><init>(Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;JJ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->isShowInGlobal()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    invoke-direct {p0, v9, v10, v0, v13}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->d(JLcom/tencent/mobileqq/pushdialog/PushDialogTemplate;[B)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 231
    .line 232
    iget-wide v2, v8, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pushdialog/a;->a(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    invoke-direct {p0}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->a()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;

    .line 249
    .line 250
    invoke-direct {v2, p0, v8, v0}, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;-><init>(Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;LOnlinePushPack/MsgInfo;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v7, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->c()Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, v7, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->d(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    return-void
.end method
