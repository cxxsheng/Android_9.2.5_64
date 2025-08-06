.class public final Lcom/tencent/tbs/one/impl/common/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    move-result-object p0

    const-string/jumbo p1, "extension"

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/TBSOneManager;->getLoadedComponent(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneComponent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 22
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    move-result-object v0

    const-string/jumbo v1, "extension"

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/TBSOneManager;->getLoadedComponent(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneComponent;

    move-result-object v2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x7530

    if-eqz p2, :cond_0

    :try_start_0
    const-string/jumbo p2, "tbs"

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "deps"

    .line 7
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object p2

    invoke-virtual {v0, v4, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "time_out"

    const/16 v4, 0x7530

    .line 8
    invoke-virtual {v0, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Lcom/tencent/tbs/one/TBSOneComponent;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentSync(Ljava/lang/String;J)Lcom/tencent/tbs/one/TBSOneComponent;

    move-result-object v2
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :goto_0
    new-instance p1, Lcom/tencent/tbs/one/TBSOneException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "Failed to load runtime extension, error: ["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/16 v0, 0x1f7

    invoke-direct {p1, v0, p2, p0}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v2}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryObject()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    if-eqz p0, :cond_2

    .line 17
    invoke-interface {v2}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    return-object p0

    .line 18
    :cond_2
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    const/16 p1, 0x1f8

    const-string/jumbo p2, "Failed to cast the entry object of runtime extension"

    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 19
    :cond_3
    new-instance p0, Lcom/tencent/tbs/one/TBSOneException;

    const/16 p1, 0x1fd

    const-string/jumbo p2, "Failed to load runtime extension, unexpected nullpointer return"

    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;",
            ">;",
            "Lcom/tencent/tbs/one/TBSOneManager$Policy;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "debug"

    .line 24
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/TBSOneManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/tbs/one/TBSOneManager;->setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 26
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "is_ignore_flow_control_suggestion"

    const/4 v1, 0x1

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_ignore_wifi_state"

    .line 28
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    new-instance v0, Lcom/tencent/tbs/one/impl/common/a$1;

    invoke-direct {v0, p1}, Lcom/tencent/tbs/one/impl/common/a$1;-><init>(Lcom/tencent/tbs/one/TBSOneCallback;)V

    const-string/jumbo p1, "debugger"

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tbs/one/TBSOneManager;->loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method
