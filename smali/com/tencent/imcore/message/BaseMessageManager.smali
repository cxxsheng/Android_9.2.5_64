.class public abstract Lcom/tencent/imcore/message/BaseMessageManager;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/IMessageManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/BaseMessageManager$b;,
        Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;,
        Lcom/tencent/imcore/message/BaseMessageManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static D:Lcom/tencent/imcore/message/BaseMessageManager$b;


# instance fields
.field private C:Ljava/lang/Object;

.field public d:Lmqq/app/AppRuntime;

.field public e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

.field protected f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

.field protected h:Lcom/tencent/imcore/message/MsgPool;

.field private i:Ljava/lang/Object;

.field private m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8de9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x48

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->i:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->m:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->C:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->h:Lcom/tencent/imcore/message/MsgPool;

    .line 66
    .line 67
    return-void
.end method

.method private O(Ljava/lang/String;Lcom/tencent/imcore/message/Message;Ljava/lang/StringBuilder;)Lcom/tencent/imcore/message/Message;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/imcore/message/Message;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, " : case 1 : null inplace"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long v1, v1, v3

    .line 49
    .line 50
    if-gez v1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, " : case 2 : new inplace"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-boolean v1, p2, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string/jumbo v0, " : case 3 : valid inplace"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 101
    .line 102
    invoke-interface {p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    const-string/jumbo p1, " : case 4 :invalid inplace"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_6
    const/4 p1, 0x1

    .line 123
    iput-boolean p1, v0, Lcom/tencent/imcore/message/Message;->isCacheValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    move-object p2, v0

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    const/4 p3, 0x2

    .line 135
    const-string/jumbo v0, "refreshSingleLastMsg ERROR"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_0
    return-object p2
.end method

.method private P(Lcom/tencent/imcore/message/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x3e9

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x2712

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x271a

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x3f2

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/s;->j(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p1, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "refreshSingleLastMsg = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ",hasReply="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p1, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method private T(Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static e0(Lcom/tencent/imcore/message/BaseMessageManager$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 2
    .line 3
    return-void
.end method

.method private i(Lcom/tencent/imcore/message/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;J)Lcom/tencent/mobileqq/graytip/g;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v5, ""

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->w(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v6, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f122f7b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v2, v3

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v2

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f122f7c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    .line 84
    .line 85
    const/16 v12, -0x13b0

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    move-object v7, v1

    .line 89
    move-object/from16 v8, p4

    .line 90
    .line 91
    move-object/from16 v9, p5

    .line 92
    .line 93
    move-object v10, v0

    .line 94
    move/from16 v11, p1

    .line 95
    .line 96
    move-wide/from16 v14, p7

    .line 97
    .line 98
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v5, p6

    .line 107
    .line 108
    invoke-virtual {v6, v5, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->f0(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "key_action"

    .line 112
    .line 113
    .line 114
    const/16 v7, 0x1c

    .line 115
    .line 116
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v7, "troop_mem_uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "need_update_nick"

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    new-array v4, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const-string/jumbo v8, "revoke message wording"

    .line 150
    .line 151
    .line 152
    aput-object v8, v4, v5

    .line 153
    .line 154
    aput-object v0, v4, v7

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v2, 0x2

    .line 161
    aput-object v0, v4, v2

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    const-string/jumbo v5, " end:"

    .line 165
    .line 166
    .line 167
    aput-object v5, v4, v0

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    aput-object v3, v4, v0

    .line 175
    .line 176
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    return-object v1
.end method

.method private k(Ljava/util/ArrayList;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v12, v0

    .line 11
    check-cast v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 12
    .line 13
    iget v0, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->F:I

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    if-le v0, v13, :cond_0

    .line 17
    .line 18
    move v14, v13

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v14, v11

    .line 21
    :goto_0
    iget v15, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 22
    .line 23
    iget-object v9, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->D:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->H:Ljava/lang/String;

    .line 30
    .line 31
    iget v8, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->I:I

    .line 32
    .line 33
    iget v5, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 34
    .line 35
    iget-boolean v6, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->K:Z

    .line 36
    .line 37
    iget v3, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->L:I

    .line 38
    .line 39
    iget-object v4, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->M:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    const-string/jumbo v11, "Q.msg.BaseMessageManager"

    .line 46
    .line 47
    .line 48
    if-eqz v16, :cond_1

    .line 49
    .line 50
    new-instance v13, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    const-string/jumbo v4, "revoke msg doHandleRevokedNotifyAndNotify fromUin = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", istroop = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ",toUin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ",groupUin="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ",authorUin="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ",opType= "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, ",anonyType "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, ", needShow = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ", grayTipsWordingId = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object/from16 v17, v4

    .line 148
    .line 149
    :goto_1
    iget-object v3, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 150
    .line 151
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/16 v3, 0x3ec

    .line 156
    .line 157
    if-eq v15, v3, :cond_3

    .line 158
    .line 159
    const/16 v3, 0x3e8

    .line 160
    .line 161
    if-ne v15, v3, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v4, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    :goto_2
    move-object v4, v2

    .line 167
    :goto_3
    invoke-static {v13, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    const/16 v2, 0xbb8

    .line 172
    .line 173
    if-eq v15, v2, :cond_6

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    if-ne v15, v2, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    if-eqz v18, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v0, v9

    .line 183
    :cond_6
    :goto_4
    move-object v2, v0

    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v19, v13

    .line 190
    .line 191
    new-instance v13, Landroid/util/ArrayMap;

    .line 192
    .line 193
    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_c

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    move-object/from16 v21, v0

    .line 211
    .line 212
    move-object/from16 v0, v20

    .line 213
    .line 214
    check-cast v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 215
    .line 216
    move-object/from16 v20, v2

    .line 217
    .line 218
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 219
    .line 220
    move/from16 v22, v5

    .line 221
    .line 222
    move/from16 v23, v6

    .line 223
    .line 224
    iget-wide v5, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 225
    .line 226
    move-object/from16 v24, v7

    .line 227
    .line 228
    move/from16 v25, v8

    .line 229
    .line 230
    iget-wide v7, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 231
    .line 232
    move-object/from16 v26, v20

    .line 233
    .line 234
    move-object/from16 v20, v12

    .line 235
    .line 236
    move-object v12, v3

    .line 237
    move-object/from16 v3, v26

    .line 238
    .line 239
    move-object/from16 v28, v4

    .line 240
    .line 241
    move-object/from16 v27, v17

    .line 242
    .line 243
    move v4, v15

    .line 244
    move/from16 v29, v22

    .line 245
    .line 246
    move/from16 v17, v23

    .line 247
    .line 248
    move-object/from16 v30, v24

    .line 249
    .line 250
    move/from16 v31, v25

    .line 251
    .line 252
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByShmsgseq(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_9

    .line 263
    .line 264
    if-nez v15, :cond_8

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_9

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 281
    .line 282
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-interface {v12, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    :cond_9
    iget v2, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    if-ne v2, v3, :cond_b

    .line 301
    .line 302
    iget-object v2, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v13, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    if-nez v2, :cond_a

    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v13, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_a
    iget-wide v3, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 323
    .line 324
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_b
    move-object v3, v12

    .line 332
    move/from16 v6, v17

    .line 333
    .line 334
    move-object/from16 v12, v20

    .line 335
    .line 336
    move-object/from16 v0, v21

    .line 337
    .line 338
    move-object/from16 v2, v26

    .line 339
    .line 340
    move-object/from16 v17, v27

    .line 341
    .line 342
    move-object/from16 v4, v28

    .line 343
    .line 344
    move/from16 v5, v29

    .line 345
    .line 346
    move-object/from16 v7, v30

    .line 347
    .line 348
    move/from16 v8, v31

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_c
    move-object/from16 v26, v2

    .line 353
    .line 354
    move-object/from16 v28, v4

    .line 355
    .line 356
    move/from16 v29, v5

    .line 357
    .line 358
    move-object/from16 v30, v7

    .line 359
    .line 360
    move/from16 v31, v8

    .line 361
    .line 362
    move-object/from16 v20, v12

    .line 363
    .line 364
    move-object/from16 v27, v17

    .line 365
    .line 366
    move-object v12, v3

    .line 367
    move/from16 v17, v6

    .line 368
    .line 369
    if-eqz v14, :cond_d

    .line 370
    .line 371
    :try_start_0
    sget-object v0, Lcom/tencent/imcore/message/ad;->n:Ljava/util/Comparator;

    .line 372
    .line 373
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catch_0
    move-exception v0

    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    const-string/jumbo v2, "sort long msg error"

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x2

    .line 388
    invoke-static {v11, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_7
    const-string/jumbo v0, "doHandleRevokedNotifyAndNotify"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v12, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->J(Ljava/util/List;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/16 v2, -0x7d6

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    if-ne v0, v3, :cond_11

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 412
    .line 413
    invoke-static {v0}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 425
    .line 426
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 427
    .line 428
    if-ne v0, v2, :cond_11

    .line 429
    .line 430
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 431
    .line 432
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    const-string/jumbo v0, "revoke msg doHandleRevokedNotifyAndNotify, error: msg is fold redbag msg"

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x2

    .line 455
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    const/4 v1, 0x2

    .line 460
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    const-string/jumbo v0, "revoke msg doHandleRevokedNotifyAndNotify, error: same revoke msg"

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    :goto_8
    return-void

    .line 473
    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_13

    .line 478
    .line 479
    const-class v0, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 486
    .line 487
    invoke-interface {v0}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isSyncNormalMsgFinish()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_12

    .line 492
    .line 493
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 494
    .line 495
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->J(Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_12
    move-object/from16 v7, v20

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_13
    move-object/from16 v7, v20

    .line 511
    .line 512
    const/16 v20, 0x1

    .line 513
    .line 514
    :goto_9
    iget v0, v7, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    if-ne v0, v1, :cond_16

    .line 518
    .line 519
    if-nez v18, :cond_16

    .line 520
    .line 521
    move/from16 v8, v31

    .line 522
    .line 523
    if-nez v8, :cond_14

    .line 524
    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_14
    const/4 v0, 0x0

    .line 528
    :goto_a
    if-eqz v0, :cond_15

    .line 529
    .line 530
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-lez v0, :cond_15

    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    move v6, v0

    .line 548
    goto :goto_b

    .line 549
    :cond_15
    const/4 v6, 0x0

    .line 550
    goto :goto_b

    .line 551
    :cond_16
    move/from16 v8, v31

    .line 552
    .line 553
    move/from16 v6, v18

    .line 554
    .line 555
    :goto_b
    new-instance v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 556
    .line 557
    invoke-direct {v5}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 558
    .line 559
    .line 560
    if-eqz v20, :cond_17

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 568
    .line 569
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 570
    .line 571
    if-eq v0, v2, :cond_17

    .line 572
    .line 573
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 578
    .line 579
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_17
    iget-wide v0, v7, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 583
    .line 584
    :goto_c
    move-wide/from16 v21, v0

    .line 585
    .line 586
    if-eqz v6, :cond_19

    .line 587
    .line 588
    if-nez v8, :cond_18

    .line 589
    .line 590
    iget v0, v7, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 591
    .line 592
    if-nez v0, :cond_18

    .line 593
    .line 594
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_18

    .line 599
    .line 600
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 601
    .line 602
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 603
    .line 604
    invoke-interface {v0, v1, v9}, Lcom/tencent/imcore/message/BaseMessageManager$b;->u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    goto :goto_d

    .line 609
    :cond_18
    const v0, 0x7f124200

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_d
    move-object/from16 v3, v26

    .line 617
    .line 618
    move-object/from16 v4, v28

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_19
    move-object/from16 v3, v26

    .line 622
    .line 623
    move-object/from16 v4, v28

    .line 624
    .line 625
    invoke-virtual {v10, v15, v3, v4, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->z(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_e
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 630
    .line 631
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const v2, 0x7f122f7e

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 642
    .line 643
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const v2, 0x7f122f7d

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 655
    .line 656
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    move-object/from16 v18, v5

    .line 661
    .line 662
    const v5, 0x7f122f7a

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/4 v5, 0x1

    .line 670
    if-eq v8, v5, :cond_1f

    .line 671
    .line 672
    const/4 v5, 0x2

    .line 673
    if-ne v8, v5, :cond_1a

    .line 674
    .line 675
    goto/16 :goto_10

    .line 676
    .line 677
    :cond_1a
    iget v5, v7, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 678
    .line 679
    move-object/from16 v24, v2

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    if-ne v5, v2, :cond_1b

    .line 683
    .line 684
    if-eqz v6, :cond_1e

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    goto :goto_f

    .line 691
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    const/16 v2, 0x9

    .line 696
    .line 697
    if-le v1, v2, :cond_1c

    .line 698
    .line 699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    const/16 v2, 0x8

    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string/jumbo v0, "..."

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const v2, 0x7f1221cd

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_1d

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string/jumbo v2, "\uff0c"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v27

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :cond_1d
    :goto_f
    move-object/from16 v24, v0

    .line 770
    .line 771
    :cond_1e
    new-instance v25, Lcom/tencent/mobileqq/graytip/g;

    .line 772
    .line 773
    const/16 v5, -0x13b0

    .line 774
    .line 775
    const/16 v26, 0x1

    .line 776
    .line 777
    move-object/from16 v0, v25

    .line 778
    .line 779
    move-object v1, v3

    .line 780
    move-object v2, v4

    .line 781
    move-object v4, v3

    .line 782
    move-object/from16 v3, v24

    .line 783
    .line 784
    move-object/from16 v24, v4

    .line 785
    .line 786
    move v4, v15

    .line 787
    move-object/from16 v27, v18

    .line 788
    .line 789
    move-object/from16 v18, v13

    .line 790
    .line 791
    const/4 v13, 0x5

    .line 792
    move/from16 v23, v6

    .line 793
    .line 794
    move/from16 v6, v26

    .line 795
    .line 796
    move-object/from16 v32, v7

    .line 797
    .line 798
    move v13, v8

    .line 799
    move-wide/from16 v7, v21

    .line 800
    .line 801
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 802
    .line 803
    .line 804
    move/from16 v28, v15

    .line 805
    .line 806
    move-object/from16 v8, v27

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    move-object/from16 v25, v9

    .line 810
    .line 811
    move/from16 v9, v29

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_1f
    :goto_10
    move-object/from16 v24, v3

    .line 815
    .line 816
    move/from16 v23, v6

    .line 817
    .line 818
    move-object/from16 v32, v7

    .line 819
    .line 820
    move-object/from16 v27, v18

    .line 821
    .line 822
    move-object/from16 v18, v13

    .line 823
    .line 824
    move v13, v8

    .line 825
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 826
    .line 827
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_22

    .line 836
    .line 837
    move-object/from16 v5, v30

    .line 838
    .line 839
    if-eqz v5, :cond_20

    .line 840
    .line 841
    invoke-virtual {v10, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->E(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_20

    .line 846
    .line 847
    move-object/from16 v1, p0

    .line 848
    .line 849
    move v2, v15

    .line 850
    move-object v3, v0

    .line 851
    move-object v6, v4

    .line 852
    move-object v4, v5

    .line 853
    move-object/from16 v5, v24

    .line 854
    .line 855
    move-object/from16 v7, v27

    .line 856
    .line 857
    move-object/from16 v25, v9

    .line 858
    .line 859
    move-wide/from16 v8, v21

    .line 860
    .line 861
    invoke-direct/range {v1 .. v9}, Lcom/tencent/imcore/message/BaseMessageManager;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;J)Lcom/tencent/mobileqq/graytip/g;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iget-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 866
    .line 867
    move/from16 v28, v15

    .line 868
    .line 869
    move-object/from16 v8, v27

    .line 870
    .line 871
    move/from16 v9, v29

    .line 872
    .line 873
    const/4 v2, 0x1

    .line 874
    :goto_11
    move/from16 v29, v14

    .line 875
    .line 876
    goto/16 :goto_14

    .line 877
    .line 878
    :cond_20
    move-object v6, v4

    .line 879
    move-object/from16 v25, v9

    .line 880
    .line 881
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 882
    .line 883
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const v3, 0x7f122f7e

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move/from16 v9, v29

    .line 899
    .line 900
    const/4 v3, 0x1

    .line 901
    if-ne v9, v3, :cond_21

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object v3, v0

    .line 908
    goto :goto_12

    .line 909
    :cond_21
    move-object v3, v2

    .line 910
    :goto_12
    new-instance v28, Lcom/tencent/mobileqq/graytip/g;

    .line 911
    .line 912
    const/16 v5, -0x13b0

    .line 913
    .line 914
    const/4 v7, 0x1

    .line 915
    move-object/from16 v0, v28

    .line 916
    .line 917
    move-object/from16 v1, v24

    .line 918
    .line 919
    move-object v2, v6

    .line 920
    move v4, v15

    .line 921
    move v6, v7

    .line 922
    move-wide/from16 v7, v21

    .line 923
    .line 924
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 925
    .line 926
    .line 927
    move/from16 v29, v14

    .line 928
    .line 929
    move-object/from16 v8, v27

    .line 930
    .line 931
    const/4 v2, 0x1

    .line 932
    move/from16 v28, v15

    .line 933
    .line 934
    goto/16 :goto_14

    .line 935
    .line 936
    :cond_22
    move-object v6, v4

    .line 937
    move-object/from16 v25, v9

    .line 938
    .line 939
    move/from16 v9, v29

    .line 940
    .line 941
    const/4 v1, 0x2

    .line 942
    if-ne v13, v1, :cond_23

    .line 943
    .line 944
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 945
    .line 946
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const v2, 0x7f122f81

    .line 951
    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_23
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 955
    .line 956
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const v2, 0x7f122f80

    .line 961
    .line 962
    .line 963
    :goto_13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    add-int v8, v2, v3

    .line 980
    .line 981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 993
    .line 994
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const v1, 0x7f122f7e

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    new-instance v5, Lcom/tencent/mobileqq/graytip/g;

    .line 1013
    .line 1014
    const/16 v28, -0x13b0

    .line 1015
    .line 1016
    const/16 v29, 0x1

    .line 1017
    .line 1018
    move-object v0, v5

    .line 1019
    move-object/from16 v1, v24

    .line 1020
    .line 1021
    move-object v2, v6

    .line 1022
    move v4, v15

    .line 1023
    move-object v6, v5

    .line 1024
    move/from16 v5, v28

    .line 1025
    .line 1026
    move-object/from16 v33, v6

    .line 1027
    .line 1028
    move/from16 v6, v29

    .line 1029
    .line 1030
    move/from16 v29, v14

    .line 1031
    .line 1032
    move/from16 v28, v15

    .line 1033
    .line 1034
    move v15, v7

    .line 1035
    move v14, v8

    .line 1036
    move-wide/from16 v7, v21

    .line 1037
    .line 1038
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v0, Landroid/os/Bundle;

    .line 1042
    .line 1043
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v8, v27

    .line 1047
    .line 1048
    invoke-virtual {v10, v8, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->f0(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v1, "key_action"

    .line 1052
    .line 1053
    .line 1054
    const/4 v2, 0x5

    .line 1055
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const-string/jumbo v2, "troop_mem_uin"

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string/jumbo v1, "need_update_nick"

    .line 1069
    .line 1070
    .line 1071
    const/4 v2, 0x1

    .line 1072
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v1, v33

    .line 1076
    .line 1077
    invoke-virtual {v1, v15, v14, v0}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 1078
    .line 1079
    .line 1080
    move-object v0, v1

    .line 1081
    :goto_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_24

    .line 1086
    .line 1087
    const/4 v1, 0x6

    .line 1088
    new-array v1, v1, [Ljava/lang/Object;

    .line 1089
    .line 1090
    const-string/jumbo v3, "revoke msg doHandleRevokedNotifyAndNotify isRevokeSender = "

    .line 1091
    .line 1092
    .line 1093
    const/4 v4, 0x0

    .line 1094
    aput-object v3, v1, v4

    .line 1095
    .line 1096
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    aput-object v3, v1, v2

    .line 1101
    .line 1102
    const-string/jumbo v2, ",selfuin="

    .line 1103
    .line 1104
    .line 1105
    const/4 v3, 0x2

    .line 1106
    aput-object v2, v1, v3

    .line 1107
    .line 1108
    const/4 v2, 0x3

    .line 1109
    aput-object v19, v1, v2

    .line 1110
    .line 1111
    const/4 v2, 0x4

    .line 1112
    const-string/jumbo v4, ",fromUin="

    .line 1113
    .line 1114
    .line 1115
    aput-object v4, v1, v2

    .line 1116
    .line 1117
    const/4 v2, 0x5

    .line 1118
    aput-object v25, v1, v2

    .line 1119
    .line 1120
    invoke-static {v11, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v1, 0x1

    .line 1124
    goto :goto_15

    .line 1125
    :cond_24
    move v1, v2

    .line 1126
    :goto_15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/graytip/g;->m:Z

    .line 1127
    .line 1128
    const/4 v1, 0x0

    .line 1129
    iput-boolean v1, v0, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 1130
    .line 1131
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1132
    .line 1133
    invoke-virtual {v8, v2, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v20, :cond_25

    .line 1137
    .line 1138
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1143
    .line 1144
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 1145
    .line 1146
    move-wide v2, v0

    .line 1147
    move-object/from16 v1, v32

    .line 1148
    .line 1149
    goto :goto_16

    .line 1150
    :cond_25
    move-object/from16 v1, v32

    .line 1151
    .line 1152
    iget-wide v2, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 1153
    .line 1154
    :goto_16
    iput-wide v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 1155
    .line 1156
    iget-wide v0, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 1157
    .line 1158
    iput-wide v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 1159
    .line 1160
    const-string/jumbo v0, "revoke_op_type"

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v1, 0x1

    .line 1171
    if-ne v9, v1, :cond_26

    .line 1172
    .line 1173
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 1174
    .line 1175
    invoke-interface {v0, v8}, Lcom/tencent/imcore/message/BaseMessageManager$b;->h(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_26
    move/from16 v0, v23

    .line 1179
    .line 1180
    if-eqz v0, :cond_27

    .line 1181
    .line 1182
    invoke-static {v12}, Lcom/tencent/mobileqq/graytip/f;->f(Ljava/util/List;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_27
    if-eqz v20, :cond_28

    .line 1186
    .line 1187
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 1188
    .line 1189
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1190
    .line 1191
    iget-object v3, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1192
    .line 1193
    const/4 v9, 0x0

    .line 1194
    move/from16 v4, v29

    .line 1195
    .line 1196
    move/from16 v5, v28

    .line 1197
    .line 1198
    move/from16 v6, v17

    .line 1199
    .line 1200
    move-object v7, v12

    .line 1201
    move-object v13, v8

    .line 1202
    move-object v8, v9

    .line 1203
    invoke-interface/range {v1 .. v8}, Lcom/tencent/imcore/message/BaseMessageManager$b;->y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;ZIZLjava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_28
    move-object v13, v8

    .line 1208
    :goto_17
    invoke-virtual/range {v18 .. v18}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-nez v1, :cond_29

    .line 1213
    .line 1214
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 1215
    .line 1216
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1217
    .line 1218
    move-object/from16 v3, v18

    .line 1219
    .line 1220
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->B(Lmqq/app/AppRuntime;Landroid/util/ArrayMap;Z)V

    .line 1221
    .line 1222
    .line 1223
    :cond_29
    move/from16 v1, v28

    .line 1224
    .line 1225
    invoke-virtual {v10, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    move-object/from16 v3, v24

    .line 1230
    .line 1231
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/f;->z(Ljava/lang/String;I)Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-eqz v2, :cond_2b

    .line 1236
    .line 1237
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_2a

    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :cond_2a
    if-eqz v17, :cond_2c

    .line 1245
    .line 1246
    invoke-virtual {v10, v1, v3, v13, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->D(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_19

    .line 1250
    :cond_2b
    :goto_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_2c

    .line 1255
    .line 1256
    const-string/jumbo v1, "doHandleRevokedNotifyAndNotify: AIO is empty"

    .line 1257
    .line 1258
    .line 1259
    const/4 v2, 0x2

    .line 1260
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2c
    :goto_19
    if-eqz v17, :cond_2d

    .line 1264
    .line 1265
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1266
    .line 1267
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_2d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-lez v1, :cond_2e

    .line 1276
    .line 1277
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_2e
    :goto_1a
    if-eqz v20, :cond_2f

    .line 1288
    .line 1289
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_30

    .line 1298
    .line 1299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1304
    .line 1305
    iget-object v3, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1306
    .line 1307
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1b

    .line 1311
    :cond_2f
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1312
    .line 1313
    invoke-interface {v1, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_30
    if-eqz v20, :cond_31

    .line 1317
    .line 1318
    const/4 v1, 0x0

    .line 1319
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1324
    .line 1325
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 1326
    .line 1327
    if-nez v1, :cond_31

    .line 1328
    .line 1329
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 1330
    .line 1331
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1332
    .line 1333
    invoke-interface {v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->refreshAppBadge(Lmqq/app/AppRuntime;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_31
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 1337
    .line 1338
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 1339
    .line 1340
    invoke-interface {v1, v2, v12, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->n(Lmqq/app/AppRuntime;Ljava/util/List;Z)V

    .line 1341
    .line 1342
    .line 1343
    return-void
.end method

.method private p(Ljava/util/ArrayList;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 11
    .line 12
    iget v7, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 13
    .line 14
    iget-object v8, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->I:I

    .line 19
    .line 20
    iget v3, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->L:I

    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->M:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string/jumbo v15, "Q.msg.BaseMessageManager"

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "revoke msg doReplaceRevokedMsgAndNotify frienduin = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ", fromUin = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ", istroop = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ", grayTipsWordingId = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", senderUin = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->D:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v15, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {v9, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v8, v7}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_16

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v9, v3, v8, v7, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->q(Ljava/util/List;Ljava/lang/String;ILjava/util/ArrayList;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_14

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v0, v3, :cond_5

    .line 131
    .line 132
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-string/jumbo v0, "revoke msg doReplaceRevokedMsgAndNotify same gray msg"

    .line 151
    .line 152
    .line 153
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 161
    .line 162
    instance-of v1, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 167
    .line 168
    check-cast v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/graytip/f;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :cond_5
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_7

    .line 189
    .line 190
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 195
    .line 196
    move-object/from16 p1, v11

    .line 197
    .line 198
    iget-wide v10, v12, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 199
    .line 200
    move-object/from16 v16, v15

    .line 201
    .line 202
    iget-wide v14, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 203
    .line 204
    cmp-long v10, v10, v14

    .line 205
    .line 206
    if-nez v10, :cond_6

    .line 207
    .line 208
    iget-wide v10, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 209
    .line 210
    iget-wide v13, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 211
    .line 212
    cmp-long v10, v10, v13

    .line 213
    .line 214
    if-nez v10, :cond_6

    .line 215
    .line 216
    move-object v10, v12

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    move-object/from16 v11, p1

    .line 219
    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v14, 0x2

    .line 224
    goto :goto_0

    .line 225
    :cond_7
    move-object/from16 v16, v15

    .line 226
    .line 227
    move-object v10, v0

    .line 228
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 229
    .line 230
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v11, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 234
    .line 235
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const v12, 0x7f122f7d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget-object v12, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 247
    .line 248
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v13, 0x7f122f7a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    iget v15, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 259
    .line 260
    if-eq v6, v3, :cond_e

    .line 261
    .line 262
    const/4 v14, 0x2

    .line 263
    if-ne v6, v14, :cond_8

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const v12, 0x7f1241fc

    .line 273
    .line 274
    .line 275
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const v14, 0x7f1221cd

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v13, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 301
    .line 302
    if-ne v15, v3, :cond_9

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_2

    .line 324
    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_d

    .line 329
    .line 330
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_a

    .line 335
    .line 336
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 337
    .line 338
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_a
    sget-object v11, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 343
    .line 344
    iget-object v12, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 345
    .line 346
    invoke-interface {v11, v12, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-nez v11, :cond_c

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/16 v11, 0x9

    .line 361
    .line 362
    if-le v1, v11, :cond_b

    .line 363
    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const/16 v11, 0x8

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v2, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "..."

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v11, "\uff0c"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_d
    :goto_2
    move-object v14, v1

    .line 424
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    .line 425
    .line 426
    const/16 v2, -0x13b0

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 430
    .line 431
    move-wide/from16 v18, v11

    .line 432
    .line 433
    move-object v11, v1

    .line 434
    move-object v12, v8

    .line 435
    move-object/from16 v21, v13

    .line 436
    .line 437
    move/from16 v24, v15

    .line 438
    .line 439
    move-object/from16 v25, v16

    .line 440
    .line 441
    move v15, v7

    .line 442
    move/from16 v16, v2

    .line 443
    .line 444
    move/from16 v17, v4

    .line 445
    .line 446
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 447
    .line 448
    .line 449
    move-object/from16 p1, v5

    .line 450
    .line 451
    move/from16 v26, v7

    .line 452
    .line 453
    move-object/from16 v27, v8

    .line 454
    .line 455
    move/from16 v21, v6

    .line 456
    .line 457
    move-object v6, v0

    .line 458
    move v0, v3

    .line 459
    :goto_3
    move/from16 v3, v24

    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_e
    :goto_4
    move/from16 v24, v15

    .line 464
    .line 465
    move-object/from16 v25, v16

    .line 466
    .line 467
    const v2, 0x7f124201    # 1.9441E38f

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget-object v4, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 475
    .line 476
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 486
    .line 487
    iget v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 488
    .line 489
    const/16 v14, -0x7d6

    .line 490
    .line 491
    if-eq v13, v14, :cond_f

    .line 492
    .line 493
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 498
    .line 499
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_f
    iget-wide v13, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 503
    .line 504
    :goto_5
    iget-object v4, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->D:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v4, :cond_10

    .line 507
    .line 508
    invoke-virtual {v9, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->E(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_10

    .line 513
    .line 514
    iget-object v4, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->D:Ljava/lang/String;

    .line 515
    .line 516
    move-object v15, v0

    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move v1, v7

    .line 520
    move v11, v3

    .line 521
    move-object v3, v4

    .line 522
    move-object v4, v8

    .line 523
    move-object/from16 p1, v5

    .line 524
    .line 525
    move-object v5, v12

    .line 526
    move/from16 v21, v6

    .line 527
    .line 528
    move-object v6, v15

    .line 529
    move/from16 v26, v7

    .line 530
    .line 531
    move-object/from16 v27, v8

    .line 532
    .line 533
    move-wide v7, v13

    .line 534
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/BaseMessageManager;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;J)Lcom/tencent/mobileqq/graytip/g;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 539
    .line 540
    move-object v1, v0

    .line 541
    move v0, v11

    .line 542
    move-object v13, v12

    .line 543
    goto :goto_3

    .line 544
    :cond_10
    move-object v15, v0

    .line 545
    move v0, v3

    .line 546
    move-object/from16 p1, v5

    .line 547
    .line 548
    move/from16 v21, v6

    .line 549
    .line 550
    move/from16 v26, v7

    .line 551
    .line 552
    move-object/from16 v27, v8

    .line 553
    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const v3, 0x7f1241fe

    .line 560
    .line 561
    .line 562
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const v4, 0x7f122f7e

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move/from16 v3, v24

    .line 588
    .line 589
    if-ne v3, v0, :cond_11

    .line 590
    .line 591
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    :cond_11
    move-object v14, v1

    .line 596
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 597
    .line 598
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Lcom/tencent/mobileqq/graytip/g;

    .line 603
    .line 604
    const/16 v16, -0x13b0

    .line 605
    .line 606
    const/16 v17, 0x1

    .line 607
    .line 608
    iget-wide v4, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 609
    .line 610
    move-object v11, v2

    .line 611
    move-object/from16 v12, v27

    .line 612
    .line 613
    move-object v13, v1

    .line 614
    move-object v6, v15

    .line 615
    move/from16 v15, v26

    .line 616
    .line 617
    move-wide/from16 v18, v4

    .line 618
    .line 619
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 620
    .line 621
    .line 622
    move-object v1, v2

    .line 623
    :goto_6
    iput-boolean v0, v1, Lcom/tencent/mobileqq/graytip/g;->m:Z

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    iput-boolean v2, v1, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 627
    .line 628
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 629
    .line 630
    invoke-virtual {v6, v2, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 631
    .line 632
    .line 633
    iget-wide v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 634
    .line 635
    iput-wide v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 636
    .line 637
    iget-wide v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 638
    .line 639
    iput-wide v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 640
    .line 641
    const-string/jumbo v1, "revoke_op_type"

    .line 642
    .line 643
    .line 644
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v6, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    if-ne v3, v0, :cond_12

    .line 652
    .line 653
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 654
    .line 655
    invoke-interface {v1, v6}, Lcom/tencent/imcore/message/BaseMessageManager$b;->h(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 656
    .line 657
    .line 658
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_13

    .line 663
    .line 664
    const/4 v1, 0x4

    .line 665
    new-array v1, v1, [Ljava/lang/Object;

    .line 666
    .line 667
    const-string/jumbo v2, "revoke msg doReplaceRevokedMsgAndNotify senderUin="

    .line 668
    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    aput-object v2, v1, v3

    .line 672
    .line 673
    aput-object v13, v1, v0

    .line 674
    .line 675
    const-string/jumbo v2, ",frienduin="

    .line 676
    .line 677
    .line 678
    const/4 v3, 0x2

    .line 679
    aput-object v2, v1, v3

    .line 680
    .line 681
    const/4 v2, 0x3

    .line 682
    move-object/from16 v4, v27

    .line 683
    .line 684
    aput-object v4, v1, v2

    .line 685
    .line 686
    move-object/from16 v2, v25

    .line 687
    .line 688
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_13
    move-object/from16 v4, v27

    .line 693
    .line 694
    :goto_7
    sget-object v16, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 695
    .line 696
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 697
    .line 698
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 699
    .line 700
    const/16 v19, 0x1

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v21, 0x1

    .line 705
    .line 706
    move-object/from16 v17, v1

    .line 707
    .line 708
    move-object/from16 v18, v2

    .line 709
    .line 710
    move-object/from16 v22, p1

    .line 711
    .line 712
    move-object/from16 v23, v10

    .line 713
    .line 714
    invoke-interface/range {v16 .. v23}, Lcom/tencent/imcore/message/BaseMessageManager$b;->y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;ZIZLjava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 715
    .line 716
    .line 717
    move/from16 v1, v26

    .line 718
    .line 719
    invoke-virtual {v9, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2, v4, v1}, Lcom/tencent/imcore/message/f;->z(Ljava/lang/String;I)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v9, v1, v4, v6, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->D(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 731
    .line 732
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 733
    .line 734
    .line 735
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 736
    .line 737
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->n(Lmqq/app/AppRuntime;Ljava/util/List;Z)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 744
    .line 745
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 746
    .line 747
    move-object/from16 v3, p1

    .line 748
    .line 749
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->A(Lmqq/app/AppRuntime;Ljava/util/List;Z)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_14
    :goto_8
    move v1, v7

    .line 754
    move-object v4, v8

    .line 755
    move v3, v14

    .line 756
    move-object v2, v15

    .line 757
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_15

    .line 762
    .line 763
    const-string/jumbo v0, "revoke msg doReplaceRevokedMsgAndNotify error: can\'t find previous msg in AIO"

    .line 764
    .line 765
    .line 766
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_15
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 770
    .line 771
    iget-object v3, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 772
    .line 773
    sget v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->e:I

    .line 774
    .line 775
    sget v7, Lcom/tencent/imcore/message/BaseMessageProcessor;->l:I

    .line 776
    .line 777
    move v5, v1

    .line 778
    invoke-interface/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseMessageManager$b;->d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :cond_16
    :goto_9
    move v1, v7

    .line 783
    move-object v4, v8

    .line 784
    move v3, v14

    .line 785
    move-object v2, v15

    .line 786
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_17

    .line 791
    .line 792
    const-string/jumbo v0, "revoke msg doReplaceRevokedMsgAndNotify error: AIO is empty"

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_17
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 799
    .line 800
    iget-object v3, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 801
    .line 802
    sget v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->e:I

    .line 803
    .line 804
    sget v7, Lcom/tencent/imcore/message/BaseMessageProcessor;->k:I

    .line 805
    .line 806
    move v5, v1

    .line 807
    invoke-interface/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseMessageManager$b;->d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 808
    .line 809
    .line 810
    return-void
.end method

.method private v0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;Z)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x3f5

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, -0x3fb

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, -0x3fa

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/imcore/message/ad;->F(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 59
    .line 60
    const/16 v1, -0x7d9

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    const/16 v1, -0x7e0

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    :cond_4
    if-eqz p3, :cond_5

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/imcore/message/Message;

    .line 72
    .line 73
    invoke-direct {p3}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p3, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p3, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 83
    .line 84
    iput-object v2, p2, Lcom/tencent/imcore/message/Message;->lastMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 87
    .line 88
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 102
    .line 103
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private w(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseMessageManager$b;->l(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private x(Ljava/lang/String;I)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x3f1

    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5, v3}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x3e9

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x3f2

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x2712

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4, v3}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v2, 0x0

    .line 92
    :goto_0
    const/4 v3, 0x0

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 116
    .line 117
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    iget-wide p1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 126
    .line 127
    return-wide p1

    .line 128
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    :cond_7
    const/4 v3, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    if-eqz v3, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {v2, v4, p2}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 193
    .line 194
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    iget-wide p1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 203
    .line 204
    return-wide p1

    .line 205
    :cond_a
    return-wide v0
.end method


# virtual methods
.method public abstract A(Lcom/tencent/mobileqq/data/MessageRecord;)J
.end method

.method public abstract B(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public C(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lcom/tencent/imcore/message/BaseMessageManager$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager$1;-><init>(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public D(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">(I",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->h:Lcom/tencent/imcore/message/MsgPool;

    .line 40
    .line 41
    invoke-virtual {v0, p2, p1}, Lcom/tencent/imcore/message/MsgPool;->e(Ljava/lang/String;I)Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {p4, p3, v1}, Lcom/tencent/imcore/message/ad;->o(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    throw p2
.end method

.method public E(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "10000"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "1000000"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "50000000"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "80000000"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->F(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method protected F(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method protected G(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->j(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method protected H(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->v(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method protected J(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "pull Revoke Gray Tip: "

    .line 44
    .line 45
    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object p2, v1, v2

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public K(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    :cond_0
    return-void
.end method

.method public L(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    :cond_0
    return-void
.end method

.method protected M(Lcom/tencent/imcore/message/aj;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "refreshHeadComplete "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v4, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 66
    .line 67
    iget-object v5, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-interface {v4, p2, v5, v6}, Lcom/tencent/imcore/message/BaseMessageManager$b;->pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p1, Lcom/tencent/imcore/message/aj;->s:Ljava/lang/String;

    .line 83
    .line 84
    iget v5, p1, Lcom/tencent/imcore/message/aj;->t:I

    .line 85
    .line 86
    iget-object v6, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tencent/mobileqq/service/message/e;

    .line 95
    .line 96
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v0

    .line 100
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_2
    move v0, v3

    .line 106
    :goto_0
    iget-object v4, p1, Lcom/tencent/imcore/message/aj;->s:Ljava/lang/String;

    .line 107
    .line 108
    iget v5, p1, Lcom/tencent/imcore/message/aj;->u:I

    .line 109
    .line 110
    iget-boolean v6, p1, Lcom/tencent/imcore/message/aj;->f:Z

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget v0, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 125
    .line 126
    const/16 v6, 0x9

    .line 127
    .line 128
    if-ge v0, v6, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "refreshHeadComplete : the list is empty after the filter, trying to get more. [ index:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, " ]"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget v0, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 170
    .line 171
    add-int/2addr v0, v1

    .line 172
    iput v0, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 173
    .line 174
    invoke-virtual {p0, v4, p2, v5, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string/jumbo p2, "Q.msg.BaseMessageManager"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "refreshHeadComplete  setChangeAndNotify"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput v3, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 188
    .line 189
    iput v3, p1, Lcom/tencent/imcore/message/aj;->n:I

    .line 190
    .line 191
    iget-boolean p2, p1, Lcom/tencent/imcore/message/aj;->i:Z

    .line 192
    .line 193
    if-eqz p2, :cond_5

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 196
    .line 197
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    return-void
.end method

.method protected N(Lcom/tencent/imcore/message/aj;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v1, p1, Lcom/tencent/imcore/message/aj;->v:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p1, Lcom/tencent/imcore/message/aj;->v:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "Q.msg.BaseMessageManager"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "refreshMessageListHead notify"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public Q(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/imcore/message/Message;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-interface {v0, v4, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->r(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/imcore/message/Message;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "CACHE : refreshSingleLastMsg:uin:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, " uinType:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "Q.msg.BaseMessageManager"

    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-boolean v7, v4, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 107
    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, " : case 5 : not null or isValid : "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_3
    const/4 p1, 0x0

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v7, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 146
    .line 147
    invoke-interface {v7, v4, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7, v4, p3}, Lcom/tencent/imcore/message/f;->S(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_6

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    if-eq p2, v3, :cond_5

    .line 168
    .line 169
    const/16 v8, 0xbb8

    .line 170
    .line 171
    if-ne p2, v8, :cond_6

    .line 172
    .line 173
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getOldTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7, v4, p3}, Lcom/tencent/imcore/message/f;->S(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, " message:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_7
    if-eqz v7, :cond_8

    .line 213
    .line 214
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 215
    .line 216
    const-wide/16 v10, 0x0

    .line 217
    .line 218
    cmp-long v8, v8, v10

    .line 219
    .line 220
    if-nez v8, :cond_8

    .line 221
    .line 222
    iget v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 223
    .line 224
    invoke-virtual {p0, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-object v9, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 229
    .line 230
    iget v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 231
    .line 232
    invoke-virtual {v8, v9, v10}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 236
    .line 237
    invoke-virtual {p0, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v4, p3}, Lcom/tencent/imcore/message/f;->S(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_8

    .line 250
    .line 251
    new-instance p3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "CACHE : requeryLastMessage = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-static {v6, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    if-eqz v7, :cond_9

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-eqz p3, :cond_9

    .line 279
    .line 280
    iget p3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 281
    .line 282
    const v4, 0x8004

    .line 283
    .line 284
    .line 285
    if-ne p3, v4, :cond_9

    .line 286
    .line 287
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 288
    .line 289
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    check-cast p3, Lcom/tencent/mobileqq/service/message/e;

    .line 294
    .line 295
    invoke-virtual {p3, v7}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-nez p3, :cond_9

    .line 300
    .line 301
    new-array p3, v2, [Ljava/lang/Object;

    .line 302
    .line 303
    const-string/jumbo v4, "set sending message FAILED: "

    .line 304
    .line 305
    .line 306
    aput-object v4, p3, v1

    .line 307
    .line 308
    aput-object v7, p3, v3

    .line 309
    .line 310
    invoke-static {v6, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const p3, 0x8000

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, p3}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 317
    .line 318
    .line 319
    :cond_9
    if-eqz v7, :cond_a

    .line 320
    .line 321
    invoke-direct {p0, p1, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->T(Ljava/lang/String;Lcom/tencent/imcore/message/Message;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {p0, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->P(Lcom/tencent/imcore/message/Message;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_a
    new-instance v7, Lcom/tencent/imcore/message/Message;

    .line 329
    .line 330
    invoke-direct {v7}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 334
    .line 335
    iput p2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 336
    .line 337
    :goto_1
    invoke-direct {p0, v0, v7, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->O(Ljava/lang/String;Lcom/tencent/imcore/message/Message;Ljava/lang/StringBuilder;)Lcom/tencent/imcore/message/Message;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_b

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-static {v6, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    if-eqz p1, :cond_c

    .line 355
    .line 356
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 357
    .line 358
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 359
    .line 360
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_c

    .line 365
    .line 366
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 367
    .line 368
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 373
    .line 374
    :cond_c
    return-object p1
.end method

.method public R(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const/16 v0, 0x409

    .line 47
    .line 48
    if-eq p2, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x40a

    .line 51
    .line 52
    if-ne p2, v0, :cond_2

    .line 53
    .line 54
    :cond_1
    move v1, v2

    .line 55
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->S(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/imcore/message/BaseMessageManager;->Q(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public S(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/imcore/message/Message;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "CACHE : refreshSingleLastMsg:uin:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " uinType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "Q.msg.BaseMessageManager"

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v5, v2, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eq v5, p4, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, " : case 5 : not null or isValid : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 p1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v2, p3, p4}, Lcom/tencent/imcore/message/f;->T(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 162
    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    cmp-long v6, v6, v8

    .line 166
    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    iget v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 170
    .line 171
    invoke-virtual {p0, v6}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 176
    .line 177
    iget v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 178
    .line 179
    invoke-virtual {v6, v7, v8}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 183
    .line 184
    invoke-virtual {p0, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v2, p3, p4}, Lcom/tencent/imcore/message/f;->T(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_5

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "CACHE : requeryLastMessage = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-static {v4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    if-nez v5, :cond_6

    .line 220
    .line 221
    new-instance v5, Lcom/tencent/imcore/message/Message;

    .line 222
    .line 223
    invoke-direct {v5}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 227
    .line 228
    iput p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 229
    .line 230
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-direct {p0, v0, v5, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->O(Ljava/lang/String;Lcom/tencent/imcore/message/Message;Ljava/lang/StringBuilder;)Lcom/tencent/imcore/message/Message;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 253
    .line 254
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 255
    .line 256
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_8

    .line 261
    .line 262
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 263
    .line 264
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 269
    .line 270
    :cond_8
    return-object p1
.end method

.method public U(Lcom/tencent/imcore/message/aj;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->i:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean p1, p1, Lcom/tencent/imcore/message/aj;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->i:Ljava/lang/Object;

    .line 25
    .line 26
    const-wide/32 v1, 0x9c40

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "Q.msg.BaseMessageManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "refreshTroopUnreadMessage wait over"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public V(Lcom/tencent/mobileqq/data/MessageRecord;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 46
    .line 47
    invoke-interface {v4, p1, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->s(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 56
    .line 57
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 58
    .line 59
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, v2}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 72
    .line 73
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->isTheLastTabMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "-->removeMsgByMessageRecord :"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "Q.msg.BaseMessageManager"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 112
    .line 113
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 114
    .line 115
    invoke-static {v1, v4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 132
    .line 133
    invoke-interface {v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/imcore/message/Message;

    .line 142
    .line 143
    iget-boolean v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 150
    .line 151
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 152
    .line 153
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 154
    .line 155
    invoke-interface {v4, v5, v6, v1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->decreaseUnread(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 159
    .line 160
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->stopHttpProcessorIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_1
    if-ge v3, v1, :cond_5

    .line 168
    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 174
    .line 175
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 176
    .line 177
    invoke-virtual {p0, v5}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v4, p3}, Lcom/tencent/imcore/message/f;->u(Lcom/tencent/mobileqq/data/MessageRecord;Z)I

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 185
    .line 186
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/tencent/mobileqq/service/message/e;

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/service/message/e;->R(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    if-eqz p2, :cond_6

    .line 199
    .line 200
    sget-object p2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->t(Lmqq/app/AppRuntime;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->s0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz p3, :cond_8

    .line 214
    .line 215
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 216
    .line 217
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/tencent/imcore/message/f;->G0()V

    .line 222
    .line 223
    .line 224
    :cond_8
    sget-object p2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 225
    .line 226
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p2, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->q(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, p4

    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/BaseMessageManager;->Y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public X(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v11, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object p3, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object p4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 63
    .line 64
    iget-object v1, v11, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    iget-object v3, v11, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v4, p1

    .line 70
    move v5, p2

    .line 71
    move-object v6, p3

    .line 72
    move-object/from16 v7, p4

    .line 73
    .line 74
    move/from16 v8, p5

    .line 75
    .line 76
    move/from16 v9, p6

    .line 77
    .line 78
    move/from16 v10, p7

    .line 79
    .line 80
    invoke-interface/range {v0 .. v10}, Lcom/tencent/imcore/message/BaseMessageManager$b;->e(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public Y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v10, 0x0

    .line 47
    move-object v4, p0

    .line 48
    move-object v5, p1

    .line 49
    move v6, p2

    .line 50
    move-object v7, p3

    .line 51
    move-object/from16 v8, p4

    .line 52
    .line 53
    move v9, p2

    .line 54
    move/from16 v11, p5

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/imcore/message/BaseMessageManager;->X(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public Z(Ljava/util/List;ZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    move v5, v3

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v5, v6, :cond_7

    .line 64
    .line 65
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 70
    .line 71
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 72
    .line 73
    if-eq v7, v3, :cond_4

    .line 74
    .line 75
    const/16 v8, 0xbb8

    .line 76
    .line 77
    if-ne v7, v8, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-wide v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 81
    .line 82
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 83
    .line 84
    cmp-long v11, v7, v9

    .line 85
    .line 86
    if-lez v11, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    cmp-long v7, v7, v9

    .line 90
    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    cmp-long v7, v7, v9

    .line 102
    .line 103
    if-lez v7, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    iget-wide v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 107
    .line 108
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 109
    .line 110
    cmp-long v11, v7, v9

    .line 111
    .line 112
    if-lez v11, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    cmp-long v7, v7, v9

    .line 116
    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    cmp-long v7, v7, v9

    .line 128
    .line 129
    if-lez v7, :cond_6

    .line 130
    .line 131
    :goto_2
    move-object v4, v6

    .line 132
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 150
    .line 151
    sget-object v7, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 152
    .line 153
    invoke-interface {v7, v6, v0}, Lcom/tencent/imcore/message/BaseMessageManager$b;->s(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "-->removeMsgByMessageRecord :"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-string/jumbo v8, "Q.msg.BaseMessageManager"

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 193
    .line 194
    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->stopHttpProcessorIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 199
    .line 200
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 201
    .line 202
    invoke-static {v1, v5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 207
    .line 208
    invoke-interface {v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 219
    .line 220
    invoke-interface {v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/imcore/message/Message;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 252
    .line 253
    iget-boolean v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 254
    .line 255
    if-nez v8, :cond_b

    .line 256
    .line 257
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 268
    .line 269
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 270
    .line 271
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 272
    .line 273
    invoke-interface {v6, v7, v1, v5}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->decreaseUnreads(Ljava/lang/String;ILjava/util/List;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    iget v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v0, p3}, Lcom/tencent/imcore/message/f;->v(Ljava/util/List;Z)I

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_e

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 300
    .line 301
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 302
    .line 303
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lcom/tencent/mobileqq/service/message/e;

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/service/message/e;->R(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_e
    const/4 v1, 0x0

    .line 314
    if-eqz p2, :cond_f

    .line 315
    .line 316
    sget-object p2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 317
    .line 318
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 319
    .line 320
    invoke-interface {p2, v5, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->t(Lmqq/app/AppRuntime;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    sget-object p2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 324
    .line 325
    invoke-interface {p2, v4, v1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->s(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_10

    .line 330
    .line 331
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 332
    .line 333
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 334
    .line 335
    iget v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 336
    .line 337
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-static {v4, p2}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    goto :goto_6

    .line 346
    :cond_10
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 347
    .line 348
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->isTheLastTabMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_11

    .line 353
    .line 354
    move v2, v3

    .line 355
    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    .line 356
    .line 357
    invoke-virtual {p0, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->s0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    if-eqz p3, :cond_13

    .line 361
    .line 362
    iget p2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 363
    .line 364
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p2}, Lcom/tencent/imcore/message/f;->G0()V

    .line 369
    .line 370
    .line 371
    :cond_13
    sget-object p2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 372
    .line 373
    invoke-interface {p2, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->q(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;ZZZZLcom/tencent/imcore/message/BaseMessageManager$a;)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v5, 0xc

    .line 15
    .line 16
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v10, v6, v4

    .line 27
    .line 28
    aput-object v11, v6, v3

    .line 29
    .line 30
    aput-object p2, v6, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v6, v2

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v6, v2

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v6, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    aput-object v0, v6, v2

    .line 62
    .line 63
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-nez v11, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager$a;->d:Ljava/util/Map;

    .line 71
    .line 72
    iget-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v0, v0, v5

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 85
    .line 86
    :cond_2
    iget-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 87
    .line 88
    cmp-long v0, v0, v5

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 93
    .line 94
    long-to-int v0, v0

    .line 95
    int-to-long v0, v0

    .line 96
    iput-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 97
    .line 98
    :cond_3
    iget-object v13, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 99
    .line 100
    iget v14, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 109
    .line 110
    const/16 v1, 0xbb8

    .line 111
    .line 112
    if-eq v0, v1, :cond_4

    .line 113
    .line 114
    if-eq v0, v3, :cond_4

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    const/16 v1, 0x271e

    .line 119
    .line 120
    if-ne v0, v1, :cond_6

    .line 121
    .line 122
    :cond_4
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "addMessage set sendmsg extra "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    const v0, 0x8004

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->setSendFailCode(I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 170
    .line 171
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->b()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/imcore/message/adder/h;

    .line 194
    .line 195
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 196
    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    move/from16 v4, p3

    .line 202
    .line 203
    move/from16 v5, p4

    .line 204
    .line 205
    move/from16 v6, p6

    .line 206
    .line 207
    move-object v7, v12

    .line 208
    move-object v8, v13

    .line 209
    move v9, v14

    .line 210
    invoke-interface/range {v0 .. v9}, Lcom/tencent/imcore/message/adder/h;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;ZZZLjava/util/Map;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->m:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "doMsgRevokeRequest notify"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method protected b(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->m:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x2

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/16 v3, 0x3a98

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "doMsgRevokeRequest wait over"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v2

    .line 47
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "doMsgRevokeRequest wait interrupted"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v1
.end method

.method protected c(Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x38

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 57
    .line 58
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v5, p1

    .line 62
    move-object v6, p2

    .line 63
    move v7, p3

    .line 64
    move v8, p4

    .line 65
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/imcore/message/f;->c(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1, p5}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public d(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    instance-of p1, p0, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    instance-of p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/tencent/imcore/message/report/a;->e(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/aj;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public d0(Ljava/lang/String;IZZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    move v9, p2

    .line 4
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x24

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v4, v10

    .line 23
    .line 24
    aput-object v8, v4, v11

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "setBoxReaded boxUin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ",boxType="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ",needDelMark="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move/from16 v7, p4

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move/from16 v7, p4

    .line 102
    .line 103
    :goto_0
    if-nez v8, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const-string/jumbo v1, "setBoxReaded return : boxUin=null"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const-string/jumbo v1, "setBoxReaded return : is not msgbox"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    const-string/jumbo v1, ""

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1, v10, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport$b;->a(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v4, "Message"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "MessageManager.setBoxReaded"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const/4 v1, 0x0

    .line 176
    :goto_1
    move-object v12, v1

    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    if-eqz v12, :cond_a

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 182
    .line 183
    invoke-interface {v1, v12, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-lez v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v12, p2}, Lcom/tencent/imcore/message/f;->E(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    move-wide v4, v3

    .line 206
    :cond_8
    move-object v1, v2

    .line 207
    move-object v2, v12

    .line 208
    move v3, p2

    .line 209
    move/from16 v6, p3

    .line 210
    .line 211
    move/from16 v7, p4

    .line 212
    .line 213
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnread(Ljava/lang/String;IJZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v12, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    const-string/jumbo v1, "setBoxReaded return : childbox unread = 0"

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 233
    .line 234
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, p1, p2}, Lcom/tencent/imcore/message/f;->E(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    move-wide v4, v3

    .line 257
    :cond_b
    move-object v1, v2

    .line 258
    move-object v2, p1

    .line 259
    move v3, p2

    .line 260
    move/from16 v6, p3

    .line 261
    .line 262
    move/from16 v7, p4

    .line 263
    .line 264
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnread(Ljava/lang/String;IJZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    move v1, v11

    .line 271
    goto :goto_2

    .line 272
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    const-string/jumbo v1, "setBoxReaded return : box unread = 0"

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    move v1, v10

    .line 285
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 296
    .line 297
    invoke-interface {v2, v3, v11, v11}, Lcom/tencent/imcore/message/BaseMessageManager$b;->b(Lmqq/app/AppRuntime;ZZ)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 301
    .line 302
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 303
    .line 304
    invoke-interface {v2, v3, v11, v10}, Lcom/tencent/imcore/message/BaseMessageManager$b;->b(Lmqq/app/AppRuntime;ZZ)V

    .line 305
    .line 306
    .line 307
    :cond_e
    if-eqz v1, :cond_f

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 310
    .line 311
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    return-void
.end method

.method public e(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    aput-object p4, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p4, Lcom/tencent/imcore/message/aj;->C:J

    .line 46
    .line 47
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    iput-wide p1, p4, Lcom/tencent/imcore/message/aj;->D:J

    .line 50
    .line 51
    iput-wide p1, p4, Lcom/tencent/imcore/message/aj;->E:J

    .line 52
    .line 53
    return-void
.end method

.method public f(Ljava/lang/String;IZZ)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "clearHistory uin = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ", type = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", needDeleteDB = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/config/b;->a(Ljava/lang/String;I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 109
    .line 110
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->removeUnreadItem(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 114
    .line 115
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/imcore/message/f;->j(Ljava/lang/String;IZ)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 133
    .line 134
    invoke-interface {v1, v3, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->D(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    const/16 v1, 0xbb8

    .line 138
    .line 139
    if-eq v1, p2, :cond_4

    .line 140
    .line 141
    if-eq v2, p2, :cond_4

    .line 142
    .line 143
    const/16 v3, 0x1388

    .line 144
    .line 145
    if-eq v3, p2, :cond_4

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 148
    .line 149
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearTransFileInfo(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    if-lez p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/imcore/message/Message;->cleanMessageRecordBaseField()V

    .line 155
    .line 156
    .line 157
    :cond_5
    if-eq p2, v1, :cond_b

    .line 158
    .line 159
    if-eq p2, v2, :cond_b

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x3f1

    .line 178
    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v2, 0x3e9

    .line 192
    .line 193
    if-ne v1, v2, :cond_7

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/16 v2, 0x3f2

    .line 206
    .line 207
    if-ne v1, v2, :cond_8

    .line 208
    .line 209
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/16 v2, 0x2712

    .line 220
    .line 221
    if-ne v1, v2, :cond_9

    .line 222
    .line 223
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/16 v2, 0x414

    .line 234
    .line 235
    if-ne v1, v2, :cond_a

    .line 236
    .line 237
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_a
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/16 v2, 0x2718

    .line 248
    .line 249
    if-ne v1, v2, :cond_b

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_1
    if-eqz p4, :cond_c

    .line 257
    .line 258
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 259
    .line 260
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 261
    .line 262
    const-string/jumbo v2, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    check-cast p4, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 270
    .line 271
    invoke-interface {p4}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 276
    .line 277
    invoke-interface {p4, p1, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 278
    .line 279
    .line 280
    move-result-object p4

    .line 281
    if-eqz p4, :cond_c

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 284
    .line 285
    invoke-interface {v1, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 289
    .line 290
    invoke-interface {p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {p4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 302
    .line 303
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return p3
.end method

.method public f0(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->o(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 46
    .line 47
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/imcore/message/Message;->cleanMessageRecordBaseField()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public g0(Ljava/lang/String;IJZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x27

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "setReadFrom uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",type="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ",from="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ",force="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    cmp-long v0, p3, v3

    .line 107
    .line 108
    if-gez v0, :cond_2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "setReadFrom return : uin=null"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 127
    .line 128
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gtz v0, :cond_6

    .line 133
    .line 134
    if-nez p5, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    if-eqz p5, :cond_5

    .line 141
    .line 142
    const-string/jumbo p5, "setReadFrom return : unread=0"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    move-object v4, p1

    .line 152
    move v5, p2

    .line 153
    move-wide v6, p3

    .line 154
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnread(Ljava/lang/String;IJZ)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iget-object p5, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 159
    .line 160
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnreadFrom(Ljava/lang/String;IJ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->c(Ljava/lang/String;IJ)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 167
    .line 168
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->H(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public h(Lcom/tencent/imcore/message/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v0, "MessageManager.decodeMsg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Message"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->i(Lcom/tencent/imcore/message/Message;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->l()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/imcore/message/decoder/j;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 66
    .line 67
    invoke-interface {v1, p1, p0, v2}, Lcom/tencent/imcore/message/decoder/j;->a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public h0(Ljava/lang/String;IZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v8, 0x0

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move v5, p2

    .line 51
    move v6, p3

    .line 52
    move v7, p4

    .line 53
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/BaseMessageManager;->i0(Ljava/lang/String;IZZI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public i0(Ljava/lang/String;IZZI)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p1

    .line 3
    move v10, p2

    .line 4
    move/from16 v11, p5

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v4, 0x21

    .line 14
    .line 15
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v5, v2

    .line 25
    .line 26
    aput-object v9, v5, v12

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v5, v3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v5, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string/jumbo v4, "Q.msg.BaseMessageManager"

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "setReaded uin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ",type="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ",needDelMark="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move/from16 v7, p4

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move/from16 v7, p4

    .line 111
    .line 112
    :goto_0
    if-nez v9, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    const-string/jumbo v1, "setReaded return : uin=null"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :cond_3
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1, v2, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport$b;->a(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "Message"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "MessageManager.setReaded"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v5, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->G(Ljava/lang/String;I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v2, 0x409

    .line 148
    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    const-string/jumbo v8, "setReaded return : unread=0"

    .line 152
    .line 153
    .line 154
    if-eq v10, v2, :cond_6

    .line 155
    .line 156
    const/16 v2, 0x40a

    .line 157
    .line 158
    if-eq v10, v2, :cond_6

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 161
    .line 162
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lez v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, p1, p2}, Lcom/tencent/imcore/message/f;->E(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    move-wide v4, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move-wide v4, v5

    .line 187
    :goto_1
    move-object v1, v2

    .line 188
    move-object v2, p1

    .line 189
    move v3, p2

    .line 190
    move/from16 v6, p3

    .line 191
    .line 192
    move/from16 v7, p4

    .line 193
    .line 194
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnread(Ljava/lang/String;IJZZ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 212
    .line 213
    invoke-interface {v2, p1, p2, v11}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCountConfess(Ljava/lang/String;II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-lez v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, p1, p2, v11}, Lcom/tencent/imcore/message/f;->F(Ljava/lang/String;II)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    move-wide v4, v3

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    move-wide v4, v5

    .line 238
    :goto_2
    move-object v1, v2

    .line 239
    move-object v2, p1

    .line 240
    move v3, p2

    .line 241
    move/from16 v6, p3

    .line 242
    .line 243
    move/from16 v7, p4

    .line 244
    .line 245
    move/from16 v8, p5

    .line 246
    .line 247
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->cleanUnread(Ljava/lang/String;IJZZI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_3
    move v12, v1

    .line 264
    :goto_4
    if-eqz v12, :cond_a

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 267
    .line 268
    invoke-interface {v1, p1, p2, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->H(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public j(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/graytip/f;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->C:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->k(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->k(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v11, 0x33

    .line 21
    .line 22
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    const/4 v12, 0x5

    .line 29
    new-array v12, v12, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v6, v12, v3

    .line 32
    .line 33
    aput-object v0, v12, v10

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v12, v9

    .line 40
    .line 41
    aput-object v1, v12, v5

    .line 42
    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v12, v4

    .line 48
    .line 49
    invoke-interface {v2, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/16 v2, 0xbb8

    .line 54
    .line 55
    if-eq v7, v2, :cond_12

    .line 56
    .line 57
    if-eq v7, v10, :cond_12

    .line 58
    .line 59
    invoke-direct/range {p0 .. p2}, Lcom/tencent/imcore/message/BaseMessageManager;->x(Ljava/lang/String;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v20

    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    cmp-long v2, v20, v11

    .line 66
    .line 67
    if-eqz v2, :cond_12

    .line 68
    .line 69
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v11, 0x3f1

    .line 74
    .line 75
    const-class v12, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 76
    .line 77
    if-ne v2, v11, :cond_3

    .line 78
    .line 79
    iget-object v2, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 80
    .line 81
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v2, v3, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v11, :cond_12

    .line 90
    .line 91
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_12

    .line 96
    .line 97
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 102
    .line 103
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 104
    .line 105
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 121
    .line 122
    if-ne v8, v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/16 v13, 0x3f1

    .line 132
    .line 133
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 134
    .line 135
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 136
    .line 137
    move-object v12, v3

    .line 138
    move-wide/from16 v14, v20

    .line 139
    .line 140
    move/from16 v16, v0

    .line 141
    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 152
    .line 153
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 154
    .line 155
    move-wide/from16 v16, v4

    .line 156
    .line 157
    move-wide/from16 v18, v0

    .line 158
    .line 159
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_1
    if-ne v8, v9, :cond_2

    .line 165
    .line 166
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/16 v13, 0x3f1

    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 176
    .line 177
    move-object v12, v3

    .line 178
    move-wide/from16 v14, v20

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_2
    if-ne v8, v4, :cond_12

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/16 v15, 0x3f1

    .line 194
    .line 195
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    move-object v14, v3

    .line 202
    move-object/from16 v16, v0

    .line 203
    .line 204
    move-object/from16 v17, v1

    .line 205
    .line 206
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x1

    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object v1, v11

    .line 215
    move/from16 v5, p4

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/16 v11, 0x3e9

    .line 230
    .line 231
    if-eq v2, v11, :cond_b

    .line 232
    .line 233
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/16 v11, 0x2712

    .line 238
    .line 239
    if-ne v2, v11, :cond_4

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/16 v11, 0x3f2

    .line 248
    .line 249
    if-ne v2, v11, :cond_12

    .line 250
    .line 251
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    iget-object v3, v6, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 258
    .line 259
    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v3, v0, v11, v13}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :cond_5
    if-eqz v2, :cond_8

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    iget-object v2, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 270
    .line 271
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v2, v3, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v13, :cond_12

    .line 280
    .line 281
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 292
    .line 293
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 294
    .line 295
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 307
    .line 308
    iget v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 309
    .line 310
    iput v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 311
    .line 312
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 317
    .line 318
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 319
    .line 320
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 325
    .line 326
    .line 327
    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v15, v14, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v3, v14, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 332
    .line 333
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 334
    .line 335
    iput v2, v14, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 336
    .line 337
    iget-object v2, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 338
    .line 339
    invoke-interface {v2, v15, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v8, v5, :cond_6

    .line 344
    .line 345
    invoke-virtual {v6, v0, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const/16 v13, 0x3f2

    .line 353
    .line 354
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 355
    .line 356
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 357
    .line 358
    move-object v12, v3

    .line 359
    move-object v5, v14

    .line 360
    move-object/from16 v23, v15

    .line 361
    .line 362
    move-wide/from16 v14, v20

    .line 363
    .line 364
    move/from16 v16, v4

    .line 365
    .line 366
    move/from16 v17, v0

    .line 367
    .line 368
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 376
    .line 377
    move-wide/from16 v16, v14

    .line 378
    .line 379
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 380
    .line 381
    move-wide/from16 v18, v13

    .line 382
    .line 383
    const/16 v0, 0x3f2

    .line 384
    .line 385
    move v13, v0

    .line 386
    move-wide/from16 v14, v20

    .line 387
    .line 388
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 389
    .line 390
    .line 391
    iget-object v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v0, :cond_12

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_12

    .line 400
    .line 401
    invoke-virtual {v6, v5, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    const/16 v13, 0x3f2

    .line 409
    .line 410
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 411
    .line 412
    iget v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 413
    .line 414
    move-object/from16 v12, v23

    .line 415
    .line 416
    move-wide/from16 v14, v20

    .line 417
    .line 418
    move/from16 v16, v0

    .line 419
    .line 420
    move/from16 v17, v2

    .line 421
    .line 422
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 430
    .line 431
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 432
    .line 433
    move-wide/from16 v16, v2

    .line 434
    .line 435
    move-wide/from16 v18, v0

    .line 436
    .line 437
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_6
    move-object v5, v14

    .line 443
    move-object/from16 v23, v15

    .line 444
    .line 445
    if-ne v8, v9, :cond_7

    .line 446
    .line 447
    invoke-virtual {v6, v0, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const/16 v13, 0x3f2

    .line 455
    .line 456
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 457
    .line 458
    move-object v12, v3

    .line 459
    move-wide/from16 v14, v20

    .line 460
    .line 461
    move-object/from16 v16, v0

    .line 462
    .line 463
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 467
    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-virtual {v6, v5, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const/16 v13, 0x3f2

    .line 484
    .line 485
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v12, v23

    .line 488
    .line 489
    move-wide/from16 v14, v20

    .line 490
    .line 491
    move-object/from16 v16, v0

    .line 492
    .line 493
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_7
    if-ne v8, v4, :cond_12

    .line 499
    .line 500
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const/16 v15, 0x3f2

    .line 505
    .line 506
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    move-object v14, v3

    .line 513
    move-object/from16 v16, v1

    .line 514
    .line 515
    move-object/from16 v17, v4

    .line 516
    .line 517
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v11, 0x1

    .line 523
    const/4 v12, 0x1

    .line 524
    move-object v13, v0

    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object v1, v13

    .line 528
    move-object v14, v2

    .line 529
    move-object v2, v4

    .line 530
    move-object v15, v3

    .line 531
    move v3, v9

    .line 532
    move v4, v11

    .line 533
    move-object v9, v5

    .line 534
    move v5, v12

    .line 535
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 539
    .line 540
    .line 541
    move-result-object v22

    .line 542
    const/16 v24, 0x3f2

    .line 543
    .line 544
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    move-object/from16 v25, v0

    .line 551
    .line 552
    move-object/from16 v26, v1

    .line 553
    .line 554
    invoke-virtual/range {v22 .. v27}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v4, 0x1

    .line 560
    const/4 v5, 0x1

    .line 561
    move-object/from16 v0, p0

    .line 562
    .line 563
    move-object v1, v9

    .line 564
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v13, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 568
    .line 569
    .line 570
    iget-object v0, v14, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v0, :cond_12

    .line 573
    .line 574
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    invoke-virtual {v6, v9, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_8
    iget-object v2, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 586
    .line 587
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v2, v3, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v11, :cond_12

    .line 596
    .line 597
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 608
    .line 609
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 610
    .line 611
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 627
    .line 628
    if-ne v8, v5, :cond_9

    .line 629
    .line 630
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    const/16 v13, 0x3f2

    .line 638
    .line 639
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 640
    .line 641
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 642
    .line 643
    move-object v12, v3

    .line 644
    move-wide/from16 v14, v20

    .line 645
    .line 646
    move/from16 v16, v0

    .line 647
    .line 648
    move/from16 v17, v2

    .line 649
    .line 650
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 658
    .line 659
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 660
    .line 661
    move-wide/from16 v16, v4

    .line 662
    .line 663
    move-wide/from16 v18, v0

    .line 664
    .line 665
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 666
    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :cond_9
    if-ne v8, v9, :cond_a

    .line 671
    .line 672
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    const/16 v13, 0x3f2

    .line 680
    .line 681
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 682
    .line 683
    move-object v12, v3

    .line 684
    move-wide/from16 v14, v20

    .line 685
    .line 686
    move-object/from16 v16, v0

    .line 687
    .line 688
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 689
    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :cond_a
    if-ne v8, v4, :cond_12

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    const/16 v15, 0x3f2

    .line 700
    .line 701
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    move-object v14, v3

    .line 708
    move-object/from16 v16, v0

    .line 709
    .line 710
    move-object/from16 v17, v1

    .line 711
    .line 712
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v4, 0x1

    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    move-object v1, v11

    .line 721
    move/from16 v5, p4

    .line 722
    .line 723
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :cond_b
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-eqz v11, :cond_c

    .line 740
    .line 741
    iget-object v3, v6, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 742
    .line 743
    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 744
    .line 745
    invoke-interface {v3, v0, v2, v13}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    :cond_c
    if-eqz v11, :cond_f

    .line 750
    .line 751
    if-nez v3, :cond_f

    .line 752
    .line 753
    iget-object v3, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 754
    .line 755
    sget-object v14, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {v3, v14, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v11, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 762
    .line 763
    if-eqz v11, :cond_12

    .line 764
    .line 765
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_12

    .line 770
    .line 771
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 776
    .line 777
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 778
    .line 779
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 784
    .line 785
    .line 786
    iput-object v14, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 789
    .line 790
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 791
    .line 792
    iget v0, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 793
    .line 794
    iput v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 795
    .line 796
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 801
    .line 802
    iget v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 803
    .line 804
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 809
    .line 810
    .line 811
    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v15, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v14, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 816
    .line 817
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 818
    .line 819
    iput v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 820
    .line 821
    iget-object v3, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 822
    .line 823
    invoke-interface {v3, v15, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-ne v8, v5, :cond_d

    .line 828
    .line 829
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 837
    .line 838
    iget v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 839
    .line 840
    move-object v11, v4

    .line 841
    move-object v12, v14

    .line 842
    move v13, v2

    .line 843
    move-object v4, v14

    .line 844
    move-object/from16 v22, v15

    .line 845
    .line 846
    move-wide/from16 v14, v20

    .line 847
    .line 848
    move/from16 v16, v5

    .line 849
    .line 850
    move/from16 v17, v9

    .line 851
    .line 852
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 860
    .line 861
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 862
    .line 863
    move-wide/from16 v18, v12

    .line 864
    .line 865
    move-object v12, v4

    .line 866
    move v13, v2

    .line 867
    move-wide/from16 v16, v14

    .line 868
    .line 869
    move-wide/from16 v14, v20

    .line 870
    .line 871
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 872
    .line 873
    .line 874
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 875
    .line 876
    if-eqz v3, :cond_12

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_12

    .line 883
    .line 884
    invoke-virtual {v6, v0, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 892
    .line 893
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 894
    .line 895
    move-object/from16 v12, v22

    .line 896
    .line 897
    move v13, v2

    .line 898
    move-wide/from16 v14, v20

    .line 899
    .line 900
    move/from16 v16, v3

    .line 901
    .line 902
    move/from16 v17, v0

    .line 903
    .line 904
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 912
    .line 913
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 914
    .line 915
    move-wide/from16 v16, v3

    .line 916
    .line 917
    move-wide/from16 v18, v0

    .line 918
    .line 919
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1

    .line 923
    .line 924
    :cond_d
    move-object v5, v14

    .line 925
    move-object/from16 v22, v15

    .line 926
    .line 927
    if-ne v8, v9, :cond_e

    .line 928
    .line 929
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 937
    .line 938
    move-object v12, v5

    .line 939
    move v13, v2

    .line 940
    move-wide/from16 v14, v20

    .line 941
    .line 942
    move-object/from16 v16, v4

    .line 943
    .line 944
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 945
    .line 946
    .line 947
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v3, :cond_12

    .line 950
    .line 951
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_12

    .line 956
    .line 957
    invoke-virtual {v6, v0, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v12, v22

    .line 967
    .line 968
    move v13, v2

    .line 969
    move-wide/from16 v14, v20

    .line 970
    .line 971
    move-object/from16 v16, v0

    .line 972
    .line 973
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 974
    .line 975
    .line 976
    goto/16 :goto_1

    .line 977
    .line 978
    :cond_e
    if-ne v8, v4, :cond_12

    .line 979
    .line 980
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    iget-object v15, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 985
    .line 986
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    move-object v13, v5

    .line 991
    move v14, v2

    .line 992
    move-object/from16 v16, v1

    .line 993
    .line 994
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v12, 0x1

    .line 1000
    const/4 v13, 0x1

    .line 1001
    move-object v15, v0

    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    move-object v1, v11

    .line 1005
    move-object v2, v4

    .line 1006
    move-object v4, v3

    .line 1007
    move v3, v9

    .line 1008
    move-object v9, v4

    .line 1009
    move v4, v12

    .line 1010
    move-object v12, v5

    .line 1011
    move v5, v13

    .line 1012
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iget-object v1, v15, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v2, v15, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 1022
    .line 1023
    move-object v7, v12

    .line 1024
    move-object v12, v0

    .line 1025
    move-object/from16 v13, v22

    .line 1026
    .line 1027
    move-object v5, v15

    .line 1028
    move-object v15, v1

    .line 1029
    move-object/from16 v16, v2

    .line 1030
    .line 1031
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    const/4 v3, 0x0

    .line 1036
    const/4 v4, 0x1

    .line 1037
    const/4 v12, 0x1

    .line 1038
    move-object/from16 v0, p0

    .line 1039
    .line 1040
    move-object v1, v5

    .line 1041
    move-object v13, v5

    .line 1042
    move v5, v12

    .line 1043
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1050
    .line 1051
    if-eqz v0, :cond_12

    .line 1052
    .line 1053
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_12

    .line 1058
    .line 1059
    invoke-virtual {v6, v13, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_1

    .line 1063
    .line 1064
    :cond_f
    move v14, v2

    .line 1065
    iget-object v2, v6, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1066
    .line 1067
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-interface {v2, v3, v14}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-object v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1074
    .line 1075
    if-eqz v11, :cond_12

    .line 1076
    .line 1077
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_12

    .line 1082
    .line 1083
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 1088
    .line 1089
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 1090
    .line 1091
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 1103
    .line 1104
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1105
    .line 1106
    iput-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 1107
    .line 1108
    if-ne v8, v5, :cond_10

    .line 1109
    .line 1110
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v11

    .line 1117
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 1118
    .line 1119
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 1120
    .line 1121
    move-object v12, v3

    .line 1122
    move v13, v14

    .line 1123
    move v5, v14

    .line 1124
    move-wide/from16 v14, v20

    .line 1125
    .line 1126
    move/from16 v16, v0

    .line 1127
    .line 1128
    move/from16 v17, v2

    .line 1129
    .line 1130
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->C0(Ljava/lang/String;IJII)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 1138
    .line 1139
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 1140
    .line 1141
    move v13, v5

    .line 1142
    move-wide/from16 v16, v7

    .line 1143
    .line 1144
    move-wide/from16 v18, v0

    .line 1145
    .line 1146
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/imcore/message/f;->E0(Ljava/lang/String;IJJJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1

    .line 1150
    :cond_10
    move v5, v14

    .line 1151
    if-ne v8, v9, :cond_11

    .line 1152
    .line 1153
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 1161
    .line 1162
    move-object v12, v3

    .line 1163
    move v13, v5

    .line 1164
    move-wide/from16 v14, v20

    .line 1165
    .line 1166
    move-object/from16 v16, v0

    .line 1167
    .line 1168
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/f;->A0(Ljava/lang/String;IJLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1

    .line 1172
    :cond_11
    if-ne v8, v4, :cond_12

    .line 1173
    .line 1174
    invoke-virtual {v6, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    iget-object v15, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1179
    .line 1180
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 1181
    .line 1182
    const/16 v17, 0x0

    .line 1183
    .line 1184
    move-object v13, v3

    .line 1185
    move v14, v5

    .line 1186
    move-object/from16 v16, v0

    .line 1187
    .line 1188
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/imcore/message/f;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v2, 0x0

    .line 1192
    const/4 v3, 0x0

    .line 1193
    const/4 v4, 0x1

    .line 1194
    move-object/from16 v0, p0

    .line 1195
    .line 1196
    move-object v1, v11

    .line 1197
    move/from16 v5, p4

    .line 1198
    .line 1199
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->c0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZI)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v11, v10, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 1203
    .line 1204
    .line 1205
    :cond_12
    :goto_1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->p(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public l0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 52
    .line 53
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {p3, v3}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne p4, v1, :cond_1

    .line 72
    .line 73
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 74
    .line 75
    const v1, 0x8000

    .line 76
    .line 77
    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    :cond_1
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 81
    .line 82
    iget v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 83
    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, p3, v2, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-eqz p3, :cond_4

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v1, v2

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 117
    .line 118
    cmp-long v0, v3, v0

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, p3, v2, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    :cond_0
    return-void
.end method

.method public m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x28

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object p3, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object p4, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v5, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    move/from16 v10, p2

    .line 58
    .line 59
    move-object/from16 v11, p3

    .line 60
    .line 61
    move-object/from16 v12, p4

    .line 62
    .line 63
    move-wide/from16 v13, p5

    .line 64
    .line 65
    invoke-interface/range {v5 .. v14}, Lcom/tencent/imcore/message/BaseMessageManager$b;->C(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public abstract n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
.end method

.method public n0(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTabWithAutoInit(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x3e9

    .line 56
    .line 57
    if-eq v1, v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x2712

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x3f1

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v2, 0x3f2

    .line 96
    .line 97
    if-ne v1, v2, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/imcore/message/Message;->cleanMessageRecordBaseField()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/imcore/message/Message;->cleanMessageRecordBaseField()V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 196
    .line 197
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_2
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/imcore/message/Message;->cleanMessageRecordBaseField()V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_3
    return-void
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-static {}, Lcom/tencent/mobileqq/graytip/f;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->C:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->p(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->p(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x29

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v5

    .line 21
    .line 22
    aput-object p1, v2, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/service/message/e;->p1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1, p3}, Lcom/tencent/imcore/message/BaseMessageManager;->z0(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->findLongMsgHead(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    move-object v7, p1

    .line 81
    iget p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    const/16 v0, 0x40c

    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return v5

    .line 88
    :cond_4
    sget-object p1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-interface {p1, v0, v7}, Lcom/tencent/imcore/message/BaseMessageManager$b;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    return v5

    .line 99
    :cond_5
    const/4 v9, 0x0

    .line 100
    iget-boolean p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 101
    .line 102
    if-eqz p1, :cond_10

    .line 103
    .line 104
    iget p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_10

    .line 111
    .line 112
    iget-object p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 123
    .line 124
    if-eqz p1, :cond_10

    .line 125
    .line 126
    :cond_6
    iget-object p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget p1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 137
    .line 138
    if-eqz p1, :cond_10

    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 141
    .line 142
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 143
    .line 144
    iget v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    invoke-interface {p1, v0, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "updateMsgTab getLastMessage "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v6, "Q.msg.BaseMessageManager"

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->x0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    return v5

    .line 191
    :cond_9
    if-ne p3, v4, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, v7, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->p0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {v7, p1}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    iget p3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 204
    .line 205
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 206
    .line 207
    if-lt p3, v0, :cond_a

    .line 208
    .line 209
    return v5

    .line 210
    :cond_a
    move v11, v5

    .line 211
    goto :goto_0

    .line 212
    :cond_b
    move v11, p3

    .line 213
    :goto_0
    move-object v6, p0

    .line 214
    move v8, p2

    .line 215
    move-object v10, p1

    .line 216
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/imcore/message/BaseMessageManager;->q0(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/imcore/message/Message;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_2

    .line 221
    :cond_c
    if-eq p3, v2, :cond_f

    .line 222
    .line 223
    if-ne p3, v3, :cond_d

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_d
    if-ne p3, v1, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0, v7, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->y0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_e
    move v4, v9

    .line 233
    goto :goto_2

    .line 234
    :cond_f
    :goto_1
    invoke-virtual {p0, v7, p2, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->t0(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/imcore/message/Message;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/tencent/imcore/message/BaseMessageManager;->w0(ZLcom/tencent/imcore/message/Message;)V

    .line 238
    .line 239
    .line 240
    move v9, v4

    .line 241
    :cond_10
    return v9
.end method

.method protected p0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    const/16 v1, 0xbb8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v3, 0x271e

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 52
    .line 53
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 54
    .line 55
    cmp-long v0, v3, v5

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->u0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->w(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v2, v1

    .line 86
    :goto_2
    return v2
.end method

.method public q(Ljava/util/List;Ljava/lang/String;ILjava/util/ArrayList;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x3c

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const/16 p2, 0xbb8

    .line 43
    .line 44
    if-eq p3, p2, :cond_1

    .line 45
    .line 46
    if-ne p3, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v2

    .line 49
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_8

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 89
    .line 90
    iget-wide v5, p4, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 91
    .line 92
    cmp-long v3, v3, v5

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    :cond_5
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    if-nez v1, :cond_4

    .line 117
    .line 118
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 119
    .line 120
    iget-wide v5, p4, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 121
    .line 122
    cmp-long v3, v3, v5

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 127
    .line 128
    iget-wide v5, p4, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 129
    .line 130
    cmp-long v3, v3, v5

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p4, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    return-object p2
.end method

.method public q0(Lcom/tencent/mobileqq/data/MessageRecord;ZZLcom/tencent/imcore/message/Message;Z)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x2d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    if-nez p5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->t0(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/imcore/message/Message;)V

    .line 60
    .line 61
    .line 62
    move p3, v3

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/s;->j(I)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iput-boolean v3, p4, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "updateMsgTab = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ",hasReply="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p4, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 121
    .line 122
    const/16 v0, 0x409

    .line 123
    .line 124
    if-eq p2, v0, :cond_3

    .line 125
    .line 126
    const/16 v0, 0x40a

    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    :cond_3
    move v2, v3

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 138
    .line 139
    if-nez p2, :cond_5

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    :cond_5
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 144
    .line 145
    const/16 v0, -0x3f5

    .line 146
    .line 147
    if-eq p2, v0, :cond_6

    .line 148
    .line 149
    const/16 v0, -0x3fb

    .line 150
    .line 151
    if-eq p2, v0, :cond_6

    .line 152
    .line 153
    const/16 v0, -0x3fa

    .line 154
    .line 155
    if-ne p2, v0, :cond_7

    .line 156
    .line 157
    :cond_6
    invoke-direct {p0, p1, p4, p5}, Lcom/tencent/imcore/message/BaseMessageManager;->v0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;Z)V

    .line 158
    .line 159
    .line 160
    :cond_7
    return p3
.end method

.method public r(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->s(Ljava/lang/String;IJ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public r0(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    const/16 v2, 0x402

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, p1

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 46
    .line 47
    const-class v5, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4, v0, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v7, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 67
    .line 68
    invoke-interface {v7, v0, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTabWithAutoInit(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 81
    .line 82
    const/16 v1, 0x3e8

    .line 83
    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    const/16 v1, 0x3fc

    .line 87
    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    const/16 v1, 0x3ec

    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 102
    .line 103
    iput-wide v0, v4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 108
    .line 109
    invoke-interface {p1, v0, v4}, Lcom/tencent/imcore/message/BaseMessageManager$b;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 113
    .line 114
    invoke-virtual {p1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    const-string/jumbo v0, "updateMsgTabAfterDelMsg : No MessageRecord for replacing the mstTab, delete the ru."

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 147
    .line 148
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 163
    .line 164
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public s(Ljava/lang/String;IJ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move v2, p2

    .line 47
    move-wide v3, p3

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager;->u(Ljava/lang/String;IJZ)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public s0(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->m(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Ljava/lang/String;IJIZ)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJIZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v9, v2, v13

    .line 26
    .line 27
    aput-object v10, v2, v14

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v2, v12

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    cmp-long v0, p3, v0

    .line 66
    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v9, v11}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    move/from16 v2, p2

    .line 76
    .line 77
    move-wide/from16 v3, p3

    .line 78
    .line 79
    move/from16 v5, p5

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->B(Ljava/lang/String;IJI)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v9, v11}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move/from16 v1, p5

    .line 91
    .line 92
    invoke-virtual {v0, v10, v11, v1, v14}, Lcom/tencent/imcore/message/f;->A(Ljava/lang/String;IIZ)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    if-nez v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 117
    .line 118
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x1

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    move/from16 v3, p2

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    move-object v5, v15

    .line 130
    invoke-interface/range {v0 .. v8}, Lcom/tencent/imcore/message/BaseMessageManager$b;->i(Lcom/tencent/imcore/message/BaseMessageManager;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 134
    .line 135
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 136
    .line 137
    invoke-interface {v0, v11, v15, v1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 141
    .line 142
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 147
    .line 148
    invoke-static {v10, v11, v15, v0}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 152
    .line 153
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 154
    .line 155
    move-object/from16 v2, p1

    .line 156
    .line 157
    move-object v4, v15

    .line 158
    move-object/from16 v5, p0

    .line 159
    .line 160
    invoke-interface/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager$b;->z(Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/util/List;Lcom/tencent/imcore/message/BaseMessageManager;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "newAIOCursor clone "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 231
    .line 232
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 233
    .line 234
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/tencent/imcore/message/ak;->d()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/imcore/message/aiolist/f;

    .line 259
    .line 260
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move/from16 v3, p2

    .line 265
    .line 266
    move/from16 v4, p6

    .line 267
    .line 268
    move-object v5, v12

    .line 269
    move-object v6, v8

    .line 270
    move-object/from16 p3, v7

    .line 271
    .line 272
    move-object/from16 v18, v8

    .line 273
    .line 274
    move-object/from16 v8, v17

    .line 275
    .line 276
    invoke-interface/range {v0 .. v8}, Lcom/tencent/imcore/message/aiolist/f;->a(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    aget-object v1, v0, v13

    .line 281
    .line 282
    move-object/from16 v17, v1

    .line 283
    .line 284
    check-cast v17, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 285
    .line 286
    aget-object v0, v0, v14

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-object/from16 v7, p3

    .line 298
    .line 299
    move-object/from16 v8, v18

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_5
    move-object/from16 p3, v7

    .line 303
    .line 304
    move-object/from16 v18, v8

    .line 305
    .line 306
    :goto_3
    move-object/from16 v7, p3

    .line 307
    .line 308
    move-object/from16 v8, v18

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_6
    move-object/from16 p3, v7

    .line 312
    .line 313
    move-object/from16 v18, v8

    .line 314
    .line 315
    if-nez p6, :cond_7

    .line 316
    .line 317
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 318
    .line 319
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 320
    .line 321
    move-object/from16 v3, p3

    .line 322
    .line 323
    move-object/from16 v2, v18

    .line 324
    .line 325
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/imcore/message/BaseMessageManager$b;->F(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    return-object v12
.end method

.method protected t0(Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/imcore/message/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p3, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p3, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 44
    .line 45
    iput-object p1, p3, Lcom/tencent/imcore/message/Message;->lastMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-interface {p1, v0, p3}, Lcom/tencent/imcore/message/BaseMessageManager$b;->k(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/Message;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move p2, v2

    .line 60
    :cond_1
    if-eqz p2, :cond_2

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p2, "Q.msg.BaseMessageManager"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "updateMsgTab ERROR"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;IJZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    move v2, p2

    .line 54
    move-wide v3, p3

    .line 55
    move v6, p5

    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseMessageManager;->t(Ljava/lang/String;IJIZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method protected u0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 44
    .line 45
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 46
    .line 47
    sub-long/2addr v4, v6

    .line 48
    long-to-int v0, v4

    .line 49
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 50
    .line 51
    const/16 v5, -0x139d

    .line 52
    .line 53
    const/16 v6, -0x3f4

    .line 54
    .line 55
    if-eq v4, v6, :cond_1

    .line 56
    .line 57
    if-ne v4, v5, :cond_7

    .line 58
    .line 59
    :cond_1
    iget v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    :cond_2
    move v2, v3

    .line 66
    :cond_3
    if-nez v0, :cond_5

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 71
    .line 72
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 73
    .line 74
    sub-long/2addr v4, v6

    .line 75
    long-to-int p2, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 p2, -0x1

    .line 78
    :goto_0
    move v0, p2

    .line 79
    :cond_5
    if-lez v0, :cond_6

    .line 80
    .line 81
    move p3, v3

    .line 82
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "updateMsgTab mrIsOld "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v2, "GrayTipsForTroop"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    if-lez v0, :cond_8

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    move v3, p3

    .line 122
    :goto_1
    return v3
.end method

.method protected v(Lmqq/app/AppRuntime;Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->h:Lcom/tencent/imcore/message/MsgPool;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/imcore/message/MsgPool;->b()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    return-object p1
.end method

.method public w0(ZLcom/tencent/imcore/message/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2b

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateMsgTab fin "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " , result = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public x0(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "updateMsgTab isBlessMsg:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " needUpdateMsgTag:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, " isCheckNeedShowInListTypeMsg:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " needNeedShowInList:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    move v0, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v0, v2

    .line 119
    :goto_0
    iget-boolean v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_4
    if-eqz v0, :cond_5

    .line 129
    .line 130
    return v2

    .line 131
    :cond_5
    return v1
.end method

.method public y(I)Lcom/tencent/imcore/message/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/imcore/message/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/imcore/message/BaseMessageManager$b;->c(ILmqq/app/AppRuntime;)Lcom/tencent/imcore/message/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method protected y0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordStatusField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p2, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p2, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 37
    .line 38
    iput-object p1, p2, Lcom/tencent/imcore/message/Message;->lastMsg:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->h(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    const-string/jumbo v0, "updateMsgTab ERROR"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public z(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 45
    .line 46
    move v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    invoke-interface/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManager$b;->g(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public z0(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
