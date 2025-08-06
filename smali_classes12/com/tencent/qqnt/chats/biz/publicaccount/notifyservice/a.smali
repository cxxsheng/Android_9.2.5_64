.class public final Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;
.super Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;",
        "Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "userIntent",
        "",
        "N",
        "Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;",
        "w",
        "Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;",
        "notifyServiceRepo",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "scope",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/chats/biz/notifyservice/a;",
        "notifyServiceUseCase",
        "<init>",
        "(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;Lcom/tencent/qqnt/chats/biz/notifyservice/a;)V",
        "chats_impl_release"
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
.field private final w:Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;Lcom/tencent/qqnt/chats/biz/notifyservice/a;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/chats/biz/notifyservice/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "notifyServiceRepo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/chats/core/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p2, v1}, Lcom/tencent/qqnt/chats/core/a;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/qqnt/chats/core/a;Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, v3, v1

    .line 43
    .line 44
    aput-object p1, v3, v2

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    aput-object p3, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v3, p1

    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;->w:Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public N(Lcom/tencent/qqnt/chats/core/userintent/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/userintent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->N(Lcom/tencent/qqnt/chats/core/userintent/b;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/chats/core/userintent/b$i;->a:Lcom/tencent/qqnt/chats/core/userintent/b$i;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;->w:Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/repo/b;->s()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic l(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chats/core/userintent/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/biz/publicaccount/notifyservice/a;->N(Lcom/tencent/qqnt/chats/core/userintent/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
