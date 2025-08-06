.class public Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static h:Ljava/lang/String;

.field static final i:Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/common/app/AppInterface;

.field public f:Lcom/tencent/mobileqq/app/bs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "qqshp_client_log_wl_conf.json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->f:Lcom/tencent/mobileqq/app/bs;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public F2(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doArrivalReport "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EcshopReportHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v0, "public_account_msg_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v0, "is_AdArrive_Msg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "doArrivalReport hasAdver: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const v4, 0x8006616

    .line 66
    .line 67
    .line 68
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v3, p0

    .line 76
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const v4, 0x8006610

    .line 81
    .line 82
    .line 83
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v3, p0

    .line 91
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "doArrivalReport occur an error: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public G2(ZLcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;)V
    .locals 10

    .line 1
    :try_start_0
    const-string/jumbo v0, "public_account_msg_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v2, 0x8006618

    .line 11
    .line 12
    .line 13
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    int-to-long v7, p3

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v5, p4

    .line 20
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v2, 0x8006612

    .line 25
    .line 26
    .line 27
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    int-to-long v7, p3

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v5, p4

    .line 34
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :goto_0
    return-void
.end method

.method public H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 15

    .line 1
    const-wide/16 v8, 0x0

    .line 2
    .line 3
    const-wide/16 v10, 0x0

    .line 4
    .line 5
    const-wide/16 v12, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    move-wide/from16 v6, p6

    .line 19
    .line 20
    move/from16 v14, p8

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->J2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public I2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p7

    move/from16 v4, p15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "real time report:["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "EcshopReportHandler"

    const/4 v11, 0x2

    invoke-static {v5, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v0

    .line 3
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v6, "doReport error:"

    .line 4
    invoke-static {v5, v11, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v11, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v12, ""

    if-nez v11, :cond_0

    move-object v11, v12

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    .line 6
    :goto_1
    new-instance v13, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogReq;

    invoke-direct {v13}, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogReq;-><init>()V

    .line 7
    new-instance v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;

    invoke-direct {v14}, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;-><init>()V

    .line 8
    iget-object v15, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v15, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    iget-object v5, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp1:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v7, v12

    :cond_1
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp2:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v8, v12

    :cond_2
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp3:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v9, v12

    :cond_3
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp4:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v10, v12

    :cond_4
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->tvalue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 17
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v2, p9

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v2, p11

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp4:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v2, p13

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz v4, :cond_6

    .line 20
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string/jumbo v0, "5076bf"

    .line 21
    invoke-static {v0}, Lcom/tencent/util/QQDeviceInfo;->getMAC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->h:Ljava/lang/String;

    .line 22
    :cond_5
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    iget-object v0, v14, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->wifimac:Lcom/tencent/mobileqq/pb/PBStringField;

    sget-object v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    :cond_6
    iget-object v0, v13, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogReq;->logs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    const-string/jumbo v2, "mobileqq.service"

    const-string/jumbo v3, "SQQShopCliLog.RtReport"

    invoke-direct {v0, v2, v11, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 27
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public J2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V
    .locals 16

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    move-wide/from16 v9, p8

    .line 17
    .line 18
    move-wide/from16 v11, p10

    .line 19
    .line 20
    move-wide/from16 v13, p12

    .line 21
    .line 22
    move/from16 v15, p14

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v15}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->I2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public K2(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgReq;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgReq;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "public_account_msg_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;

    .line 35
    .line 36
    invoke-direct {v4}, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v4, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v4, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v4, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->sendtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 62
    .line 63
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "get rich msg:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ","

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 98
    .line 99
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "EcshopReportHandler"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->f(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 120
    .line 121
    iput-wide v5, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mLastMsgTime:J

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v5, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v6, 0x3f0

    .line 132
    .line 133
    invoke-virtual {p1, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 140
    .line 141
    iget-wide v7, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mLastMsgTime:J

    .line 142
    .line 143
    cmp-long p1, v5, v7

    .line 144
    .line 145
    if-lez p1, :cond_1

    .line 146
    .line 147
    iput-wide v5, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mLastMsgTime:J

    .line 148
    .line 149
    :cond_1
    iput-object v3, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->msgId:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo p1, ""

    .line 152
    .line 153
    .line 154
    iput-object p1, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mImgInfo:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->q(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    iget-object p1, v1, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgReq;->rich_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 178
    .line 179
    const-string/jumbo v2, "mobileqq.service"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "SQQShopMsgSvc.GetRichMsgInfo"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v2, p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 193
    .line 194
    .line 195
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_0
    return-void
.end method

.method public L2()V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "report_list"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "gtk_list"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->V:Ljava/util/List;

    .line 55
    .line 56
    const-string/jumbo v5, "aio_auto_play"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v6, v1

    .line 68
    :goto_0
    sput-boolean v6, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->X:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    move v2, v1

    .line 79
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v2, v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sput-object v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->U:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    move v0, v1

    .line 110
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v0, v2, :cond_2

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->V:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const/4 v2, 0x2

    .line 134
    new-array v1, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo v3, "EcshopReportHandler"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->U:Ljava/util/List;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->U:Ljava/util/List;

    .line 152
    .line 153
    :cond_3
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->V:Ljava/util/List;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->V:Ljava/util/List;

    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/ecshopassit/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "on receive:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EcshopReportHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "SQQShopMsgSvc.GetRichMsgInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-eqz v0, :cond_c

    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    new-instance v3, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgRsp;

    .line 54
    .line 55
    invoke-direct {v3}, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->g()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :try_start_0
    move-object/from16 v0, p3

    .line 74
    .line 75
    check-cast v0, [B

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "merge exception:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, v3, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgRsp;->rich_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v8, 0x0

    .line 114
    :goto_1
    const-string/jumbo v9, ","

    .line 115
    .line 116
    .line 117
    if-ge v8, v6, :cond_5

    .line 118
    .line 119
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;

    .line 124
    .line 125
    iget-object v13, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->img_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_4

    .line 132
    .line 133
    iget-object v13, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    iget-object v13, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_1

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_1
    iget-object v13, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v14, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    iget-object v12, v12, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsg;->img_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    new-instance v15, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_2

    .line 191
    .line 192
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, "recv rich msg:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_4

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 259
    .line 260
    iget-object v11, v9, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->msgId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_3

    .line 267
    .line 268
    iget-object v11, v9, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_3

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const/4 v11, 0x1

    .line 281
    sub-int/2addr v7, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-virtual {v15, v11, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v9, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mImgInfo:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4, v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->q(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_5
    if-lez v6, :cond_6

    .line 301
    .line 302
    const/4 v0, 0x6

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-super {v10, v0, v6, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object v0, v3, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgRsp;->ad_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    iget-object v0, v3, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPRichMsgRsp;->ad_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;

    .line 324
    .line 325
    iget-object v3, v10, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    return-void

    .line 334
    :cond_7
    iget-object v5, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->pic_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_c

    .line 345
    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_8

    .line 353
    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :cond_8
    iget-object v6, v10, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    new-instance v7, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v8, "ecshop_sp"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-virtual {v6, v3, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string/jumbo v6, "ad_puin"

    .line 386
    .line 387
    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v11

    .line 394
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    sput-object v13, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->W:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    cmp-long v7, v11, v7

    .line 405
    .line 406
    if-eqz v7, :cond_9

    .line 407
    .line 408
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v4, v7}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    const-string/jumbo v4, "is_ad_added"

    .line 416
    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    const-string/jumbo v7, "ad_start"

    .line 429
    .line 430
    .line 431
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const-string/jumbo v7, "ad_end"

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->ad_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    const-string/jumbo v4, "ad_id"

    .line 453
    .line 454
    .line 455
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 465
    .line 466
    .line 467
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->ad_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const-string/jumbo v6, "ad_icon_url"

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const-string/jumbo v6, "ad_title"

    .line 486
    .line 487
    .line 488
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const-string/jumbo v6, "ad_nick"

    .line 498
    .line 499
    .line 500
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 501
    .line 502
    .line 503
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->ad_content_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const-string/jumbo v6, "ad_url"

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 513
    .line 514
    .line 515
    iget-object v4, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->verify_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 516
    .line 517
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const/4 v6, 0x1

    .line 522
    if-ne v4, v6, :cond_a

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    goto :goto_4

    .line 526
    :cond_a
    const/4 v11, 0x0

    .line 527
    :goto_4
    const-string/jumbo v4, "ad_cert"

    .line 528
    .line 529
    .line 530
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_b

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    const/4 v6, 0x1

    .line 566
    sub-int/2addr v5, v6

    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-virtual {v4, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v5, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v6, "v_flag"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object v6, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->verify_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 588
    .line 589
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v6, ",puin:"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v6, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 603
    .line 604
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v6, ",ad pics:"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v1, "ad_pics"

    .line 628
    .line 629
    .line 630
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 634
    .line 635
    .line 636
    const v2, 0x8007023

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    iget-object v0, v0, Ltencent/im/oidb/qqshop/qqshop_richmsg$SQQSHPFolderAdMsg;->ad_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    const/4 v9, 0x0

    .line 650
    move-object/from16 v1, p0

    .line 651
    .line 652
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 653
    .line 654
    .line 655
    nop

    .line 656
    :cond_c
    :goto_6
    return-void
.end method
