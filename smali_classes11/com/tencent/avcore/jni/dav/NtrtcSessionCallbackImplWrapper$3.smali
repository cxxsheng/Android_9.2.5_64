.class Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->onRecvInvitation(Ljava/lang/String;ZIJJII[B[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

.field final synthetic val$bindID:J

.field final synthetic val$bindType:I

.field final synthetic val$commonParam:[B

.field final synthetic val$extraUin:J

.field final synthetic val$onlyAudio:Z

.field final synthetic val$peerUin:Ljava/lang/String;

.field final synthetic val$sign:[B

.field final synthetic val$subServiceType:I

.field final synthetic val$uinType:I


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ZIJJII[B[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move-object/from16 v4, p12

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$peerUin:Ljava/lang/String;

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    iput-boolean v5, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$onlyAudio:Z

    .line 18
    .line 19
    move/from16 v6, p4

    .line 20
    .line 21
    iput v6, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$uinType:I

    .line 22
    .line 23
    move-wide/from16 v7, p5

    .line 24
    .line 25
    iput-wide v7, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$extraUin:J

    .line 26
    .line 27
    move-wide/from16 v9, p7

    .line 28
    .line 29
    iput-wide v9, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$bindID:J

    .line 30
    .line 31
    move/from16 v11, p9

    .line 32
    .line 33
    iput v11, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$bindType:I

    .line 34
    .line 35
    move/from16 v12, p10

    .line 36
    .line 37
    iput v12, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$subServiceType:I

    .line 38
    .line 39
    iput-object v3, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$sign:[B

    .line 40
    .line 41
    iput-object v4, v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$commonParam:[B

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v13, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_0

    .line 56
    .line 57
    const/16 v15, 0xb

    .line 58
    .line 59
    new-array v15, v15, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    aput-object v0, v15, v16

    .line 64
    .line 65
    aput-object v1, v15, v14

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v2, v15, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v15, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v15, v1

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v15, v1

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v15, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v15, v1

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v15, v1

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    aput-object v3, v15, v1

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    aput-object v4, v15, v1

    .line 120
    .line 121
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$peerUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$onlyAudio:Z

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$uinType:I

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$extraUin:J

    .line 38
    .line 39
    iget-wide v7, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$bindID:J

    .line 40
    .line 41
    iget v9, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$bindType:I

    .line 42
    .line 43
    iget v10, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$subServiceType:I

    .line 44
    .line 45
    iget-object v11, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$sign:[B

    .line 46
    .line 47
    iget-object v12, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$3;->val$commonParam:[B

    .line 48
    .line 49
    invoke-interface/range {v1 .. v12}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;->onRecvInvitation(Ljava/lang/String;ZIJJII[B[B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
