.class public final Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate$onRestartClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;->onRestartClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate$onRestartClick$1",
        "Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;",
        "onNegativeClick",
        "",
        "onPositiveClick",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate$onRestartClick$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNegativeClick()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNegativeClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniBoxVADownloadTipsDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate$onRestartClick$1;->this$0:Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;->access$getClickListener$p(Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVADownloadTipsDelegate;)Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMiniBoxVADownloadTipsDelegate$a;->onRestartClick()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onPositiveClick()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPositiveClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniBoxVADownloadTipsDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
