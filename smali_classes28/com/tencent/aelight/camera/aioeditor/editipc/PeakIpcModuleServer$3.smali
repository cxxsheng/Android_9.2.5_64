.class Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForPic;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;->e:Lcom/tencent/mobileqq/data/MessageForPic;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;->e:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
