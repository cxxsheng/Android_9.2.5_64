.class final Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->onCoverFileUploadDidComplete(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V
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
.field final synthetic $fileSetId:Ljava/lang/String;

.field final synthetic $res:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$res:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const-string/jumbo v1, "onCoverFileUploadDidComplete fileSet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$fileSetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$res:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FileSetUploadListenerBridge"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->c(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->c(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$fileSetId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$res:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->f(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$fileSetId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;->$res:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
