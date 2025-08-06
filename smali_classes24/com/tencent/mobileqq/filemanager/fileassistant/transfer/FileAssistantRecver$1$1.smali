.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->V(ZJJLjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->b(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1$1;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver$1;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;->a(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantRecver;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
