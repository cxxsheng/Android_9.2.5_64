.class Lcom/tencent/qqmini/minigame/helper/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/helper/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/helper/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/helper/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b$b;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PermissionHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "request system permission user denied"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartialGrant()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const-string/jumbo v0, "request system permission user granted"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PermissionHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/b$b;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/helper/b;->a(Lcom/tencent/qqmini/minigame/helper/b;)Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/b$b;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/helper/b;->a(Lcom/tencent/qqmini/minigame/helper/b;)Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/minigame/helper/b$c;->a(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "audio permission:true"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
