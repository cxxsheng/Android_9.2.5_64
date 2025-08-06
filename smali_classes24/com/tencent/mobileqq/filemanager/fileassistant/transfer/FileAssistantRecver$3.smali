.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$3;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 42
    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x6

    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
