.class final Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/base/chat/ChatPie;->g(Lcom/tencent/aio/main/fragment/ChatFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aio/base/chat/ChatPie;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "Lcom/tencent/aio/base/chat/ChatPie;",
        "invoke",
        "com/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $container$inlined:Landroid/view/ViewGroup;

.field final synthetic $fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

.field final synthetic $isPreload$inlined:Z

.field final synthetic $serviceFetcher:Lcom/tencent/aio/runtime/strategy/c;

.field final synthetic this$0:Lcom/tencent/aio/base/chat/ChatPie;


# direct methods
.method constructor <init>(Lcom/tencent/aio/runtime/strategy/c;Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$serviceFetcher:Lcom/tencent/aio/runtime/strategy/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$isPreload$inlined:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$container$inlined:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;
    .locals 5
    .param p1    # Lcom/tencent/aio/base/chat/ChatPie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$container$inlined:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$isPreload$inlined:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setPreload(Z)V

    .line 4
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startPreBuildViewTree "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatPie"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "fragment.requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$container$inlined:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->$serviceFetcher:Lcom/tencent/aio/runtime/strategy/c;

    invoke-virtual {p1}, Lcom/tencent/aio/base/chat/ChatPie;->o()Lcom/tencent/aio/dispatcher/HandlerPoster;

    move-result-object v4

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->preBuildViewTree(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;Lcom/tencent/mvi/api/runtime/a;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/aio/base/chat/ChatPie;->f(Lcom/tencent/aio/base/chat/ChatPie;Landroid/view/View;)V

    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/aio/base/chat/ChatPie;->e(Lcom/tencent/aio/base/chat/ChatPie;Z)V

    .line 9
    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->c(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/chat/ChatPie;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$12;->invoke(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
