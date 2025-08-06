.class public final Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/debug/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1;->invoke()Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a",
        "Lcom/tencent/mobileqq/groupvideo/debug/l;",
        "",
        "isTestEnv",
        "enable",
        "",
        "a",
        "group-video-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->a:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->isTestEnv()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->a:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;->Bg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->enableDebug(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "api(IGroupVideoDebugApi::class.java)"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->a:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "requireContext()"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;->openPluginManualApply(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public isTestEnv()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$envSwitchConfig$1$a;->a:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;->Bg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->isDebugEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method
