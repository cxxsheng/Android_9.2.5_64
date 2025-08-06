.class final Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;->invoke(Lcom/tencent/aio/base/chat/ChatPie;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$1$4$1"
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
.field final synthetic $this_preLoad:Lcom/tencent/aio/base/chat/ChatPie;

.field final synthetic this$0:Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;Lcom/tencent/aio/base/chat/ChatPie;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->$this_preLoad:Lcom/tencent/aio/base/chat/ChatPie;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    const-string/jumbo v1, "ChatPie"

    const-string/jumbo v2, "\u9884\u521b\u5efa\u5e76\u53d1\u5f02\u5e38\uff0c\u8d70\u540c\u6b65\u521b\u5efa\u903b\u8f91"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->$this_preLoad:Lcom/tencent/aio/base/chat/ChatPie;

    invoke-static {v0}, Lcom/tencent/aio/base/chat/ChatPie;->b(Lcom/tencent/aio/base/chat/ChatPie;)Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;

    iget-object v1, v1, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;->$fragment$inlined:Lcom/tencent/aio/main/fragment/ChatFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "fragment.requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;

    iget-object v3, v2, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;->$container$inlined:Landroid/view/ViewGroup;

    .line 6
    iget-object v2, v2, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14;->$serviceFetcher:Lcom/tencent/aio/runtime/strategy/c;

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/aio/part/root/mvx/vb/RootAIOVB;->buildViewTree(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/base/chat/ChatPie$addViewBeforeCreate$$inlined$trace$lambda$14$1;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
