.class Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->y0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

.field final synthetic i:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->i:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "reSendAioFileMsg resume msgId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->i:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->s(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "NTC2CFileTransferMgr"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->i:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->r(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->f:Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->f(Lcom/tencent/widget/ActionSheet;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$a;->h:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
