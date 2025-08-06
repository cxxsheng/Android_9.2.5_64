.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/aio/factory/param/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        "Lkotlin/collections/ArrayList;",
        "invoke"
    }
    k = 0x3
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
.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$mMsgProcessors$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/g;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/g;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/h;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/h;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/b;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/b;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/a;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/f;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/f;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/i;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/i;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/d;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/d;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/c;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/c;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v3, Lcom/tencent/qqnt/aio/api/impl/AIOMsgProcessManagerImpl;->Companion:Lcom/tencent/qqnt/aio/api/impl/AIOMsgProcessManagerImpl$a;

    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/api/impl/AIOMsgProcessManagerImpl$a;->a()Lcom/tencent/qqnt/aio/api/impl/AIOMsgProcessManagerImpl;

    move-result-object v3

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqnt/aio/api/impl/AIOMsgProcessManagerImpl;->create(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/e;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/e;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/ClickPushMsgProcessor;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->w0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/msgprocessor/ClickPushMsgProcessor;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
