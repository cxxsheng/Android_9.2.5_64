.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/MessageHandler;

.field private b:Z

.field private c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field private d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:Z

.field private p:I

.field private q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

.field private r:Lcom/tencent/mobileqq/utils/SendMessageHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;JJJIIIIZIZILmsf/msgsvc/msg_svc$PbSendMsgResp;Lcom/tencent/mobileqq/utils/SendMessageHandler;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v7, :cond_0

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x12

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    aput-object v1, v9, v8

    const/4 v1, 0x2

    aput-object v2, v9, v1

    const/4 v1, 0x3

    aput-object v3, v9, v1

    const/4 v1, 0x4

    aput-object v4, v9, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xd

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xe

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0xf

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    const/16 v1, 0x10

    aput-object v5, v9, v1

    const/16 v1, 0x11

    aput-object v6, v9, v1

    invoke-interface {v7, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 3
    iput-object v2, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    iput-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 5
    iput-object v4, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    move-wide/from16 v1, p5

    .line 6
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    move-wide/from16 v1, p7

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->g:J

    move-wide/from16 v1, p9

    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->h:J

    move/from16 v1, p11

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->i:I

    move/from16 v1, p12

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->j:I

    move/from16 v1, p13

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->k:I

    move/from16 v1, p14

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    move/from16 v1, p15

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->m:Z

    move/from16 v1, p16

    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->n:I

    move/from16 v1, p17

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->o:Z

    move/from16 v1, p18

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 17
    iput-object v5, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 18
    iput-object v6, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->r:Lcom/tencent/mobileqq/utils/SendMessageHandler;

    return-void
.end method

.method private a(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x3ee

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->b(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v3, 0x3fe

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v3, 0x3f2

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v3, 0x3e9

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v3, 0x2712

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-nez v2, :cond_5

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v5, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "0X800C005"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "0X800C005"

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/16 v3, 0xc9

    .line 94
    .line 95
    move/from16 v4, p4

    .line 96
    .line 97
    if-ne v4, v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 100
    .line 101
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v4, p2

    .line 108
    .line 109
    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->q4(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method private b(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x640

    .line 10
    .line 11
    if-eq p4, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x641

    .line 14
    .line 15
    if-eq p4, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x642

    .line 18
    .line 19
    if-eq p4, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x643

    .line 22
    .line 23
    if-ne p4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 26
    .line 27
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->q4(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private c(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const/16 v3, 0x36

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x3d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x3e

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x3f

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x40

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x41

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    move/from16 v7, p3

    .line 52
    .line 53
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/message/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 54
    .line 55
    .line 56
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v3, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "0X80052AA"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "0X80052AA"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-string/jumbo v3, "CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "0X80052A9"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "0X80052A9"

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v13, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    const-string/jumbo v3, "CliOper"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "0X80052A8"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "0X80052A8"

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const-string/jumbo v10, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    :goto_0
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xc9

    .line 10
    .line 11
    if-ne p4, v0, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 14
    .line 15
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->q4(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private f(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x4e20

    .line 14
    .line 15
    const/16 v5, 0x2710

    .line 16
    .line 17
    const/16 v6, 0x277e

    .line 18
    .line 19
    const/16 v7, 0x277d

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x3f

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x40

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x41

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    if-lt v2, v5, :cond_0

    .line 36
    .line 37
    if-lt v2, v4, :cond_1

    .line 38
    .line 39
    :cond_0
    if-eq v2, v7, :cond_1

    .line 40
    .line 41
    if-ne v2, v6, :cond_5

    .line 42
    .line 43
    :cond_1
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-ne v2, v6, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 49
    .line 50
    iget-object v6, v3, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    move/from16 v9, p3

    .line 63
    .line 64
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/message/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/graytip/g;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v11, -0x1388

    .line 85
    .line 86
    const v12, 0xa0015

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    move-object v6, v3

    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    move-object v9, v1

    .line 97
    move/from16 v10, p3

    .line 98
    .line 99
    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "key_action"

    .line 108
    .line 109
    .line 110
    const/16 v8, 0x42

    .line 111
    .line 112
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/lit8 v7, v7, -0x4

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3, v7, v1, v6}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 145
    .line 146
    .line 147
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 152
    .line 153
    iget-object v6, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    const-string/jumbo v7, "CliOper"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "0X80052AA"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, "0X80052AA"

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const-string/jumbo v14, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v15, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v16, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v17, ""

    .line 182
    .line 183
    .line 184
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 189
    .line 190
    iget-object v6, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    const-string/jumbo v7, "CliOper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "0X80052A9"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, "0X80052A9"

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const-string/jumbo v14, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v15, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v16, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v17, ""

    .line 219
    .line 220
    .line 221
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 226
    .line 227
    iget-object v6, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    const-string/jumbo v7, "CliOper"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, "0X80052A8"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, "0X80052A8"

    .line 242
    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const-string/jumbo v14, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v15, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v16, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v17, ""

    .line 256
    .line 257
    .line 258
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    if-lt v2, v5, :cond_5

    .line 262
    .line 263
    if-ge v2, v4, :cond_5

    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    const-string/jumbo v3, "dc00899"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "grp_lbs"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, "c2c_tmp"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v7, "no_send"

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/16 v10, 0x3e9

    .line 287
    .line 288
    move/from16 v11, p3

    .line 289
    .line 290
    if-ne v11, v10, :cond_4

    .line 291
    .line 292
    const-string/jumbo v10, "0"

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_4
    const-string/jumbo v10, "1"

    .line 297
    .line 298
    .line 299
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, ""

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const-string/jumbo v12, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v13, ""

    .line 321
    .line 322
    .line 323
    move-object v2, v1

    .line 324
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v13, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v1, v4, v5

    .line 25
    .line 26
    aput-object v0, v4, v13

    .line 27
    .line 28
    aput-object v11, v4, v12

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v0

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v2, 0x10

    .line 48
    .line 49
    move/from16 v3, p4

    .line 50
    .line 51
    if-ne v3, v2, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const v0, 0x7f121fa1

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    move-object v14, v0

    .line 85
    iget-object v0, v1, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v15, Lcom/tencent/mobileqq/graytip/g;

    .line 94
    .line 95
    const/16 v7, -0x139c

    .line 96
    .line 97
    const v8, 0x150001

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    move-object v2, v15

    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    move-object v5, v14

    .line 108
    move/from16 v6, p3

    .line 109
    .line 110
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "key_action"

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x46

    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "textColor"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "#40A0FF"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const-class v3, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 140
    .line 141
    const-string/jumbo v4, ""

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 149
    .line 150
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendName(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v3, "key_action_DATA"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "e: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_2
    const-string/jumbo v0, "key_a_action_DATA"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "\u5148"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v13

    .line 210
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v15, v0, v3, v2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    invoke-static {v0, v2, v3, v15}, Lcom/tencent/mobileqq/gamecenter/data/e;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/graytip/g;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/app/handler/receivesuccess/e;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x22

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->m:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 54
    .line 55
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->O4(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/app/bs;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->T4(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->g:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->b:Z

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->l4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->k:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->Z2(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object v4, v2, v5

    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v2, v3

    .line 118
    .line 119
    iget v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v6, 0x2

    .line 126
    aput-object v4, v2, v6

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 129
    .line 130
    const-string/jumbo v7, "sendmsgHandler"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    aput-object v4, v2, v1

    .line 138
    .line 139
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->h:J

    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v4, 0x4

    .line 146
    aput-object v1, v2, v4

    .line 147
    .line 148
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v4, 0x5

    .line 155
    aput-object v1, v2, v4

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 158
    .line 159
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->q:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 168
    .line 169
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    const-string/jumbo v1, ""

    .line 177
    .line 178
    .line 179
    :goto_0
    const/4 v4, 0x6

    .line 180
    aput-object v1, v2, v4

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v7, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 191
    .line 192
    invoke-virtual {v1, v2, v4, v7}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/16 v4, 0x408

    .line 202
    .line 203
    if-ne v1, v4, :cond_4

    .line 204
    .line 205
    iget v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->n:I

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v4, 0x7

    .line 212
    aput-object v1, v2, v4

    .line 213
    .line 214
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 215
    .line 216
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->o:Z

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    iget v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->i:I

    .line 224
    .line 225
    new-instance v1, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 226
    .line 227
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0xb54

    .line 231
    .line 232
    iput v2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 233
    .line 234
    iget v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 235
    .line 236
    int-to-long v7, v2

    .line 237
    iput-wide v7, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 238
    .line 239
    add-int/2addr v0, v3

    .line 240
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 249
    .line 250
    iput v3, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 255
    .line 256
    new-array v4, v6, [Ljava/lang/Object;

    .line 257
    .line 258
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    .line 259
    .line 260
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    aput-object v7, v4, v5

    .line 265
    .line 266
    aput-object v1, v4, v3

    .line 267
    .line 268
    const/16 v1, 0x138e

    .line 269
    .line 270
    invoke-virtual {v0, v2, v1, v5, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v7, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 274
    .line 275
    iget-object v8, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    .line 276
    .line 277
    iget v9, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 278
    .line 279
    iget-wide v10, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/app/MessageHandler;->R3(Ljava/lang/String;IJZ)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->j:I

    .line 286
    .line 287
    const/16 v1, -0x1b5d

    .line 288
    .line 289
    if-ne v0, v1, :cond_6

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "ExtendFriendLimitChat SendC2CMessageResp_PB MessageForLimitChatConfirm Uniseq = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->f:J

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, " replyCode = "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 339
    .line 340
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/handler/d;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 344
    .line 345
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->g:J

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->c:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 357
    .line 358
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/handler/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 359
    .line 360
    .line 361
    iget v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->l:I

    .line 362
    .line 363
    const/16 v1, 0x401

    .line 364
    .line 365
    if-eq v0, v1, :cond_7

    .line 366
    .line 367
    const/16 v1, 0x400

    .line 368
    .line 369
    if-ne v0, v1, :cond_8

    .line 370
    .line 371
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->r:Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 376
    .line 377
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->b(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->a:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 384
    .line 385
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lcom/tencent/qidian/controller/QidianHandler;

    .line 392
    .line 393
    iget-object v3, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->e:Ljava/lang/String;

    .line 394
    .line 395
    iget v4, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->p:I

    .line 396
    .line 397
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/qidian/controller/QidianHandler;->t3(Ljava/lang/String;IJ)V

    .line 398
    .line 399
    .line 400
    :cond_8
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->b:Z

    .line 401
    .line 402
    return-object p0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->m:Z

    .line 24
    .line 25
    return v0
.end method
