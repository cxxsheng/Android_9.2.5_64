.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "remove recver:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FileAssistantMgrNDL"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr$2;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
