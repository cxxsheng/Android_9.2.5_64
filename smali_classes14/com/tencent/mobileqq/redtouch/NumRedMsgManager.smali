.class public Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field protected e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected f:Lcom/tencent/mobileqq/app/NumRedMsgHandler;

.field protected h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->d:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NUMREDMSG_HANDLER:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/app/NumRedMsgHandler;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->f:Lcom/tencent/mobileqq/app/NumRedMsgHandler;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private c([JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p4

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;-><init>(Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;[JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x5

    .line 15
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "NumRedMsgFileName_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "NumRedMsgManager"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "NumRedMsgFileName_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->i(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return v0
.end method

.method private i(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->i:Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 2
    .line 3
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->b()Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;->rpt_num_red:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;->rpt_num_red:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ge v4, v5, :cond_7

    .line 47
    .line 48
    move v5, v3

    .line 49
    move v6, v5

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v5, v7, :cond_5

    .line 55
    .line 56
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 73
    .line 74
    iget-object v9, v9, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v7, v7, v9

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 97
    .line 98
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 120
    .line 121
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 135
    .line 136
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_missionid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 143
    .line 144
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_missionid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 166
    .line 167
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 189
    .line 190
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 204
    .line 205
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 235
    .line 236
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 250
    .line 251
    iget-object v6, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 252
    .line 253
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 258
    .line 259
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->str_ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_5
    if-nez v6, :cond_6

    .line 274
    .line 275
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 280
    .line 281
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)Z

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->i:Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "NumRedMsgFileName_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v2, "numredmsg pb file does not exist"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    monitor-enter p0

    .line 89
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    const/4 v2, 0x0

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    const-string/jumbo v0, "Can not translate numredmsg pb file to byte"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->g(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_3
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->i(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "merge numredmsg file to rspbody fail"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0
.end method

.method public d([JLjava/lang/String;Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->c([JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v2, "NumMsgListenerKey"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "NumMsgIDList"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v3, "NumMsgListenerCmd"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->f()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->j(Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->c([JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
