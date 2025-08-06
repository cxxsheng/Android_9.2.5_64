.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZLcom/tencent/mobileqq/pic/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForPtt;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/pic/c;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZLcom/tencent/mobileqq/pic/c;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->i:Lcom/tencent/mobileqq/pic/c;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->C:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "downloadPtt istroop"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " itemType "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " uniseq:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 60
    .line 61
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "FileTrans"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->f:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 94
    .line 95
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 96
    .line 97
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 98
    .line 99
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 100
    .line 101
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 102
    .line 103
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 107
    .line 108
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromOtherTerminal()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    :cond_2
    const/4 v1, 0x1

    .line 135
    :cond_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->d:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 144
    .line 145
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 146
    .line 147
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileKeyStr:Ljava/lang/String;

    .line 150
    .line 151
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 152
    .line 153
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDbRecVersion:I

    .line 154
    .line 155
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->h:Z

    .line 158
    .line 159
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->i:Lcom/tencent/mobileqq/pic/c;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->m:I

    .line 168
    .line 169
    iget v3, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->C:I

    .line 170
    .line 171
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 185
    .line 186
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method
