.class Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendOneStreamPack(SZIIJLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

.field final synthetic val$isresend:Z

.field final synthetic val$params:Landroid/os/Bundle;

.field final synthetic val$selfUin:Ljava/lang/String;

.field final synthetic val$shPackSeq:S

.field final synthetic val$subBubbleId:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;Ljava/lang/String;SJLandroid/os/Bundle;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$selfUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-short p3, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$shPackSeq:S

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$subBubbleId:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$params:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$isresend:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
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
    sget-object v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/streamtransfile/b;->o(Ljava/lang/String;)S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 31
    .line 32
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->setPttRecordFinishTime:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 45
    .line 46
    iput-wide v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->startTime:J

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->setPttRecordFinishTime:Z

    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$selfUin:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->b(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 74
    .line 75
    iget-short v6, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$shPackSeq:S

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->a(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->c(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 88
    .line 89
    iget v10, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceType:I

    .line 90
    .line 91
    int-to-long v10, v10

    .line 92
    iget v1, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceLength:I

    .line 93
    .line 94
    int-to-long v12, v1

    .line 95
    iget-wide v14, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$subBubbleId:J

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$params:Landroid/os/Bundle;

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    invoke-virtual/range {v2 .. v16}, Lcom/tencent/mobileqq/app/MessageHandler;->j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SIJJJJLandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$isresend:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->this$0:Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 111
    .line 112
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 113
    .line 114
    iget-object v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 115
    .line 116
    iget-short v5, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;->val$shPackSeq:S

    .line 117
    .line 118
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/streamtransfile/b;->r(Ljava/lang/String;S)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v4, v4

    .line 123
    add-long/2addr v2, v4

    .line 124
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 125
    .line 126
    :cond_2
    return-void
.end method
