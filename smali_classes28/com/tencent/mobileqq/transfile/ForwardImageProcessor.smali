.class public Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private downloadProcessorKey:Ljava/lang/String;

.field private filepath:Ljava/lang/String;

.field private orgUin:Ljava/lang/String;

.field private orgUinType:I

.field private orgUniseq:J

.field private orgUrl:Ljava/lang/String;

.field private targetUin:Ljava/lang/String;

.field private targetUinType:I

.field private thandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field private uniseq:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    move-object/from16 v4, p7

    .line 9
    .line 10
    move-object/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v7, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    const/16 v13, 0xb

    .line 33
    .line 34
    new-array v13, v13, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v13, v10

    .line 37
    .line 38
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    aput-object v10, v13, v12

    .line 43
    .line 44
    aput-object v1, v13, v9

    .line 45
    .line 46
    aput-object v2, v13, v8

    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v13, v11

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v3, v13, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v4, v13, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v5, v13, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    aput-object v6, v13, v1

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v13, v1

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v13, v1

    .line 82
    .line 83
    invoke-interface {v7, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;

    .line 88
    .line 89
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->thandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->downloadProcessorKey:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 v1, p5

    .line 97
    .line 98
    iput v1, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUinType:I

    .line 99
    .line 100
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUin:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    move-wide v3, p1

    .line 109
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 110
    .line 111
    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUrl:Ljava/lang/String;

    .line 112
    .line 113
    move-wide/from16 v3, p10

    .line 114
    .line 115
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUniseq:J

    .line 116
    .line 117
    move/from16 v1, p12

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUinType:I

    .line 120
    .line 121
    new-array v1, v11, [Ljava/lang/Class;

    .line 122
    .line 123
    const-class v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 124
    .line 125
    aput-object v3, v1, v10

    .line 126
    .line 127
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 134
    .line 135
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getC2CUploadProClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v1, v12

    .line 140
    .line 141
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 148
    .line 149
    invoke-interface {v4}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getGroupPttDownloadProcessorClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v1, v9

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 160
    .line 161
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getC2CPttDownloadProcessorClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aput-object v3, v1, v8

    .line 166
    .line 167
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->thandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 179
    .line 180
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->downloadProcessorKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->sendReceiveFailToUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uploadImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendReceiveFailToUI()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->stopListening()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Message;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x3ed

    .line 42
    .line 43
    iput v1, v0, Landroid/os/Message;->what:I

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/FileMsg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 59
    .line 60
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 61
    .line 62
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendCustomMessageToUpdateDelay(Landroid/os/Message;Ljava/lang/Class;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUinType:I

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUrl:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUin:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUniseq:J

    .line 90
    .line 91
    iget v10, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->orgUinType:I

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/imcore/message/QQMessageFacade;->i2(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private uploadImage()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUinType:I

    .line 34
    .line 35
    const/16 v2, 0x3e9

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x2712

    .line 43
    .line 44
    if-eq v0, v4, :cond_0

    .line 45
    .line 46
    const/16 v4, 0xbb8

    .line 47
    .line 48
    if-ne v0, v4, :cond_3

    .line 49
    .line 50
    :cond_0
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    sget v0, Lcom/tencent/common/config/AppSetting;->J:I

    .line 53
    .line 54
    int-to-long v4, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_0
    long-to-int v0, v4

    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    int-to-long v6, v0

    .line 81
    cmp-long v2, v4, v6

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    const-wide/16 v4, -0x1

    .line 86
    .line 87
    iget v6, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUinType:I

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    const-string/jumbo v8, "group_compress"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "ForwardImageProcessor.uploadImage"

    .line 94
    .line 95
    .line 96
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->compressImageForGroup(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    const-string/jumbo v4, "ForwardImageProcessor.handleMessage.compress"

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static {v5, v0, v2, v5, v4}, Lcom/tencent/mobileqq/utils/ax;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUin:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->targetUinType:I

    .line 149
    .line 150
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 151
    .line 152
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 153
    .line 154
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 155
    .line 156
    iput-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 157
    .line 158
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 159
    .line 160
    const/16 v2, 0x3f1

    .line 161
    .line 162
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->filepath:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->uniseq:J

    .line 17
    .line 18
    return-void
.end method

.method public startListen()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->thandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public stopListening()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->thandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
