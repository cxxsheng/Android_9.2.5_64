.class public Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_ROOM_RECORD_GET:Ljava/lang/String; = "action_room_record_get"

.field public static final ACTION_ROOM_RECORD_REMOVE:Ljava/lang/String; = "action_room_record_remove"

.field public static final ACTION_ROOM_RECORD_SET:Ljava/lang/String; = "action_room_record_set"

.field public static INSTANCE:Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule; = null

.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_PROCESS_CONTEXT_HASH:Ljava/lang/String; = "key_process_context_hash"

.field public static final KEY_PROCESS_ID:Ljava/lang/String; = "key_process_id"

.field public static final KEY_ROOM_ID:Ljava/lang/String; = "key_room_id"

.field public static final KEY_ROOM_RECORD_INFO:Ljava/lang/String; = "key_room_record_info"

.field private static final TAG:Ljava/lang/String; = "QQLive_IPC_SERVER"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe8fe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;

    .line 24
    .line 25
    const-string/jumbo v1, "QQLiveSdkServerIPCModule"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->INSTANCE:Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private getAccount()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private handleActionGetRoomRecord(IILjava/lang/String;)Leipc/EIPCResult;
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqlive/record/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->processId:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    iget p1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->processContextHashCode:I

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->account:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    const-string/jumbo p2, "get roomInfo, process recreated!"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "QQLive_IPC_SERVER"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p1, -0x1

    .line 44
    .line 45
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqlive/record/a;->h(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_2
    new-instance p1, Leipc/EIPCResult;

    .line 50
    .line 51
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput p2, p1, Leipc/EIPCResult;->code:I

    .line 56
    .line 57
    new-instance p2, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "key_app_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "key_room_record_info"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 75
    .line 76
    return-object p1
.end method

.method private handleActionRemoveRecord(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string/jumbo v0, "key_room_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/qqlive/record/a;->h(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Leipc/EIPCResult;

    .line 17
    .line 18
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, p1, Leipc/EIPCResult;->code:I

    .line 23
    .line 24
    new-instance v3, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "key_app_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 39
    .line 40
    return-object p1
.end method

.method private handleActionSetRoomRecord(Landroid/os/Bundle;IILjava/lang/String;)Leipc/EIPCResult;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string/jumbo v0, "key_room_record_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->account:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p1, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->processId:I

    .line 22
    .line 23
    iput p3, p1, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->processContextHashCode:I

    .line 24
    .line 25
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/qqlive/record/a;->g(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Leipc/EIPCResult;

    .line 29
    .line 30
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput p2, p1, Leipc/EIPCResult;->code:I

    .line 35
    .line 36
    new-instance p2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "key_app_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 8

    .line 1
    const-string/jumbo v0, "QQLive_IPC_SERVER"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v4

    .line 21
    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    aput-object p2, v0, v3

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Leipc/EIPCResult;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_0
    const-string/jumbo p3, ""

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const-string/jumbo p3, "key_process_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const-string/jumbo v1, "key_process_context_hash"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v5, "key_app_id"

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v5, p3

    .line 82
    move p3, v4

    .line 83
    move v1, p3

    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "onCall, action:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ", processId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ", processHash:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ", appId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const-string/jumbo v3, "action_room_record_get"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-direct {p0, p3, v1, v5}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->handleActionGetRoomRecord(IILjava/lang/String;)Leipc/EIPCResult;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_4
    const-string/jumbo v3, "action_room_record_set"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-direct {p0, p2, p3, v1, v5}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->handleActionSetRoomRecord(Landroid/os/Bundle;IILjava/lang/String;)Leipc/EIPCResult;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_5
    const-string/jumbo p3, "action_room_record_remove"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/qqlive/ipc/QQLiveSdkIPCServerModule;->handleActionRemoveRecord(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    return-object p1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    new-array p2, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 187
    .line 188
    return-object p1
.end method
