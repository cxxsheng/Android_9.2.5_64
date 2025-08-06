.class final Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->onCreateFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateFlashTransferUploadTask res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " fileSet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".fileSetId waitCover: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->d(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FileSetUploadListenerBridge"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    iget v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$result:I

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->g(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$errMsg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->h(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;->fileSetId:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->i(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$result:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;->fileSetId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->$createFlashTransferResult:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;->fileSetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->d(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->f(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    :cond_6
    return-void

    .line 11
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    return-void
.end method
