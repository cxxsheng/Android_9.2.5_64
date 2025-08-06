.class final Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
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


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->this$0:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->this$0:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;

    const-string/jumbo v2, "result"

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {v1}, Lfa1/e;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "kQQFTResetFileSetListPosition"

    invoke-static {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->this$0:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule;

    invoke-virtual {v0}, Lfa1/e;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "kQQFTCenterCreateUploadFileTaskFinish"

    invoke-static {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFlashTransferKuiklyModule$showFileSelector$1$1$onActivityResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
