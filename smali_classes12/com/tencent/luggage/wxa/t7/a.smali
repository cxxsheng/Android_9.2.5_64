.class public final Lcom/tencent/luggage/wxa/t7/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/a;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WxaDebugApiDummyIMPL"

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/luggage/wxaapi/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/o;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxaapi/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public debugXWeb(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxaapi/a;->debugXWeb(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public deleteLibFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/a;->deleteLibFile()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDebugIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/a;->getDebugIP()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIsDebugIP()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/r;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isMultiTaskModeEnabledForWxaApp()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/o;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isRunningWithJSCoverageCollect()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 1

    .line 1
    const-string/jumbo v0, "codeRawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxaapi/a;->launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/d;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public setDebugIP(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/a;->setDebugIP(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIsDebugIP(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/r;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setIsRunningWithJSCoverageCollect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/a;->setIsRunningWithJSCoverageCollect(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMultiTaskModeEnabledForWxaApp(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/o;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->b(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public testIlinkProcessRecreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/a;->a:Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/a;->testIlinkProcessRecreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
