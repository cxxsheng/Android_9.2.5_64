.class public final Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;
.super Lcom/tencent/aio/helper/a;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0011\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0007\u001a\u00020\u0005H\u0096\u0001\u00a8\u0006\u0008\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$2$1",
        "Lcom/tencent/aio/helper/a;",
        "Lcom/tencent/aio/api/help/b;",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "",
        "h",
        "i",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final synthetic h:Lcom/tencent/aio/api/help/b;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/aio/main/businesshelper/h;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->m:Lcom/tencent/aio/main/businesshelper/h;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p3

    .line 10
    move-object v2, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/helper/a;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    check-cast p2, Lcom/tencent/aio/api/help/b;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->h:Lcom/tencent/aio/api/help/b;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->h:Lcom/tencent/aio/api/help/b;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/b;->h(Lcom/tencent/aio/main/businesshelper/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreLifeCycleHelper$$inlined$handleCreateHelper$1$c;->h:Lcom/tencent/aio/api/help/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/aio/api/help/b;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
