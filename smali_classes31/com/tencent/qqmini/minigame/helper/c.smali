.class public Lcom/tencent/qqmini/minigame/helper/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/auth/a;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private c:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

.field private d:Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/helper/c;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "RecentColorSignAuthCheckHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[isNeedShowAuthDialog]"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/helper/c;->c:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/helper/c;->a:Z

    .line 19
    .line 20
    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/helper/c;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "scope.recentColorSign"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "RecentColorSignAuthCheckHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[isAllowRequestAuth], color_sign is NOT allowed to be showed currently."

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/helper/c;->a:Z

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/helper/c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public c(Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/helper/c;->d:Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 2
    .line 3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onAuthDialogDismiss], mIsShowDialogLater:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/helper/c;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "RecentColorSignAuthCheckHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/c;->c:Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;->onCloseClick()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/helper/c;->d:Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/helper/c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/helper/c;->e:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/qqmini/minigame/helper/c;->a:Z

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->checkAuthorization(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    return v2
.end method
