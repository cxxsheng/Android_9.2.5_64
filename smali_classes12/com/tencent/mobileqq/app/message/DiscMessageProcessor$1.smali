.class Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->L(LOnlinePushPack/MsgInfo;J[BJIBJJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;ZJJLandroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:B

.field final synthetic D:J

.field final synthetic E:Landroid/util/Pair;

.field final synthetic F:Ljava/util/ArrayList;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Landroid/util/Pair;

.field final synthetic h:LOnlinePushPack/MsgInfo;

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;JJLandroid/util/Pair;LOnlinePushPack/MsgInfo;JJBJLandroid/util/Pair;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    move-object/from16 v5, p16

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 14
    .line 15
    move-wide/from16 v6, p2

    .line 16
    .line 17
    iput-wide v6, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->d:J

    .line 18
    .line 19
    move-wide/from16 v8, p4

    .line 20
    .line 21
    iput-wide v8, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->e:J

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->f:Landroid/util/Pair;

    .line 24
    .line 25
    iput-object v3, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->h:LOnlinePushPack/MsgInfo;

    .line 26
    .line 27
    move-wide/from16 v10, p8

    .line 28
    .line 29
    iput-wide v10, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->i:J

    .line 30
    .line 31
    move-wide/from16 v12, p10

    .line 32
    .line 33
    iput-wide v12, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->m:J

    .line 34
    .line 35
    move/from16 v14, p12

    .line 36
    .line 37
    iput-byte v14, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->C:B

    .line 38
    .line 39
    move-wide/from16 v6, p13

    .line 40
    .line 41
    iput-wide v6, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->D:J

    .line 42
    .line 43
    iput-object v4, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->E:Landroid/util/Pair;

    .line 44
    .line 45
    iput-object v5, v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->F:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v15, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 51
    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-interface {v15, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    const/16 v7, 0xc

    .line 62
    .line 63
    new-array v7, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    aput-object v0, v7, v16

    .line 68
    .line 69
    aput-object v1, v7, v6

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    aput-object v16, v7, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    aput-object v8, v7, v1

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    aput-object v2, v7, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aput-object v3, v7, v1

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v7, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v7, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-static/range {p12 .. p12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v7, v1

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v7, v1

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    aput-object v4, v7, v1

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    aput-object v5, v7, v1

    .line 128
    .line 129
    invoke-interface {v15, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->d:J

    .line 17
    .line 18
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->e:J

    .line 19
    .line 20
    cmp-long v0, v0, v6

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->f:Landroid/util/Pair;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->h:LOnlinePushPack/MsgInfo;

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->i:J

    .line 31
    .line 32
    iget-wide v9, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->m:J

    .line 33
    .line 34
    iget-byte v11, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->C:B

    .line 35
    .line 36
    iget-wide v12, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->D:J

    .line 37
    .line 38
    iget-object v14, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->E:Landroid/util/Pair;

    .line 39
    .line 40
    move-wide v5, v6

    .line 41
    move-wide v7, v0

    .line 42
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->B(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Landroid/util/Pair;LOnlinePushPack/MsgInfo;JJJBJLandroid/util/Pair;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->this$0:Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->f:Landroid/util/Pair;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->h:LOnlinePushPack/MsgInfo;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->F:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-byte v9, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->C:B

    .line 61
    .line 62
    iget-wide v10, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;->D:J

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->C(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BJZ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
