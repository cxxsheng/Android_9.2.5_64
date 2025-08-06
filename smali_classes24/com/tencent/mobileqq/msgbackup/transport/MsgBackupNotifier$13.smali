.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;->onSendProgress(JLjava/lang/String;JJIJIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:J

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;JLjava/lang/String;JJIJIIJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 8
    .line 9
    move-wide/from16 v3, p2

    .line 10
    .line 11
    iput-wide v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->d:J

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-wide/from16 v5, p5

    .line 16
    .line 17
    iput-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->f:J

    .line 18
    .line 19
    move-wide/from16 v7, p7

    .line 20
    .line 21
    iput-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->h:J

    .line 22
    .line 23
    move/from16 v9, p9

    .line 24
    .line 25
    iput v9, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->i:I

    .line 26
    .line 27
    move-wide/from16 v10, p10

    .line 28
    .line 29
    iput-wide v10, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->m:J

    .line 30
    .line 31
    move/from16 v12, p12

    .line 32
    .line 33
    iput v12, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->C:I

    .line 34
    .line 35
    move/from16 v13, p13

    .line 36
    .line 37
    iput v13, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->D:I

    .line 38
    .line 39
    move-wide/from16 v14, p14

    .line 40
    .line 41
    iput-wide v14, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->E:J

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-eqz v16, :cond_0

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    aput-object v0, v4, v17

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    aput-object v1, v4, v16

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    aput-object v17, v4, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v2, v4, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v4, v1

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v4, v1

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v4, v1

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v4, v1

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v4, v1

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v4, v1

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, v4, v1

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-interface {v3, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->d:J

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v6, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->f:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->h:J

    .line 33
    .line 34
    iget v10, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->i:I

    .line 35
    .line 36
    iget-wide v11, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->m:J

    .line 37
    .line 38
    iget v13, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->C:I

    .line 39
    .line 40
    iget v14, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->D:I

    .line 41
    .line 42
    move v1, v14

    .line 43
    iget-wide v14, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$13;->E:J

    .line 44
    .line 45
    move-wide v15, v14

    .line 46
    move v14, v1

    .line 47
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->W(JLjava/lang/String;JJIJIIJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
