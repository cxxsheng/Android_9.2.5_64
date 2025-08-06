.class final Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;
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
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/aio/base/chat/ChatPie;",
        "invoke",
        "com/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$1$3"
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

.field final synthetic this$0:Lcom/tencent/aio/base/chat/ChatPie;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;ZLandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$isPreload$inlined:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/chat/ChatPie;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->invoke(Lcom/tencent/aio/base/chat/ChatPie;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aio/base/chat/ChatPie;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/base/chat/ChatPie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->c(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    move-result-object v0

    iget-boolean v3, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$isPreload$inlined:Z

    invoke-virtual {v0, v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->setPreload(Z)V

    .line 5
    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    move-result-object v0

    new-instance v3, Lcom/tencent/mvi/api/help/b;

    iget-object v4, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "fragment.requireContext()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    invoke-direct {v3, v4, v5}, Lcom/tencent/mvi/api/help/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->resumeVB(Lcom/tencent/mvi/api/help/b;)V

    if-eqz v2, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$13;->$container$inlined:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/tencent/aio/base/chat/ChatPie;->c(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    :cond_3
    sget-object p1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    invoke-virtual {p1, v1}, Lcom/tencent/aio/pref/a;->m(Z)V

    return-void
.end method
