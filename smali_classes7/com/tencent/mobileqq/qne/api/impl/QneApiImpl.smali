.class public final Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qne/api/IQneApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0019\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0096\u0001J)\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0008H\u0096\u0001J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0001J\u001d\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0096\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;",
        "Lcom/tencent/mobileqq/qne/api/IQneApi;",
        "()V",
        "createOldPhotoRepairHelper",
        "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
        "context",
        "Landroid/content/Context;",
        "onlyDownloadOnWifi",
        "",
        "createSuperResolutionHelper",
        "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
        "modelConfig",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "taskQueueConfig",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "level",
        "Lcom/tencent/mobileqq/qne/api/SRLevel;",
        "isShiplyResourceDownloaded",
        "resourceId",
        "",
        "taskId",
        "",
        "qne-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->INSTANCE:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public createOldPhotoRepairHelper(Landroid/content/Context;Z)Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createOldPhotoRepairHelper(Landroid/content/Context;Z)Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public createSuperResolutionHelper(Landroid/content/Context;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Z)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/ModelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    return-object p1

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modelConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskQueueConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createSuperResolutionHelper(Landroid/content/Context;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Z)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    move-result-object p1

    return-object p1
.end method

.method public createSuperResolutionHelper(Lcom/tencent/mobileqq/qne/api/SRLevel;)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qne/api/SRLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    return-object p1

    :cond_0
    const-string/jumbo v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->createSuperResolutionHelper(Lcom/tencent/mobileqq/qne/api/SRLevel;)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    move-result-object p1

    return-object p1
.end method

.method public isShiplyResourceDownloaded(Ljava/lang/String;J)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qne/api/impl/QneApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/qne/api/impl/QneApi;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qne/api/impl/QneApi;->isShiplyResourceDownloaded(Ljava/lang/String;J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
