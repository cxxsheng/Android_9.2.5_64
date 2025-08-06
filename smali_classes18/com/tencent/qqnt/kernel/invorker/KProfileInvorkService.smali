.class public final Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;
.super Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;",
        "Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;",
        "",
        "z",
        "A",
        "s",
        "r",
        "u",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;",
        "k",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;",
        "listener",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "kernelService",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/invorker/f;",
        "notify",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V",
        "kernel_impl_release"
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
.field private k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/api/IKernelService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/invorker/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kernelService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "notify"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u8d44\u6599"

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/tencent/qqnt/kernel/api/z;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v6, p0

    .line 44
    move-object v7, p1

    .line 45
    move-object v8, p2

    .line 46
    move-object v9, p3

    .line 47
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$addGetUserSimpleInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$addGetUserSimpleInfo$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getUserSimpleInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u83b7\u53d6\u7528\u6237\u7b80\u5355\u8d44\u6599"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'uid1 uid2 ... \'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u5f3a\u5237"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "\u975e\u5f3a\u5237"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$addGetAvatarInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$addGetAvatarInfo$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAvatarInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u83b7\u53d6\u5934\u50cf"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'uid1 uid2 ... \'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService$a;-><init>(Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IProfileService"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/kernel/api/z;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "listener"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/z;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->A()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->z()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IProfileService"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/z;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KProfileInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "listener"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/z;->F0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
