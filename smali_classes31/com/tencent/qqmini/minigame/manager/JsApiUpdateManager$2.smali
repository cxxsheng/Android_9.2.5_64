.class final Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->handleUpdateDownload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$2;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleUpdateDownload: fail, errorMsg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "JsApiUpdateManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$2;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$200(Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgress(FJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$2;->val$callback:Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->access$200(Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
