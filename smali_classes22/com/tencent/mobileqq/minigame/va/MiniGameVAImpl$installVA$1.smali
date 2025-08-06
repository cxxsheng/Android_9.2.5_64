.class public final Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->installVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1",
        "Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;",
        "onFail",
        "",
        "errorMsg",
        "",
        "onSuccess",
        "newApkPath",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "installVA diffPatch failed, error="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniGameVAImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newApkPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "installVA diffPatch success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniGameVAImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setDownloadStatus(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setApkPath(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->this$0:Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$data:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl$installVA$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;->access$installInner(Lcom/tencent/mobileqq/minigame/va/MiniGameVAImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
