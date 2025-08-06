.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->u(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->e:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->d(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->d:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->e:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->e:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender$4;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;->e(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantSender;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v22, v6

    .line 94
    .line 95
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 96
    .line 97
    move-wide/from16 v16, v5

    .line 98
    .line 99
    const-wide/16 v18, -0x1

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    move-object/from16 v6, v22

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-virtual/range {v2 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZILjava/lang/String;JJJJJ)J

    .line 109
    .line 110
    .line 111
    return-void
.end method
