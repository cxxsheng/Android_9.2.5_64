.class final Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/runtime/AIOContextImpl;-><init>(Lcom/tencent/aio/main/fragment/ChatFragment;Lcom/tencent/aio/data/AIOParam;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aio/runtime/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/aio/runtime/b;",
        "invoke",
        "()Lcom/tencent/aio/runtime/b;",
        "<anonymous>"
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
.field final synthetic this$0:Lcom/tencent/aio/runtime/AIOContextImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aio/runtime/AIOContextImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->this$0:Lcom/tencent/aio/runtime/AIOContextImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/aio/runtime/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/runtime/b;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->this$0:Lcom/tencent/aio/runtime/AIOContextImpl;

    invoke-virtual {v0, v1}, Lcom/tencent/aio/runtime/AIOContextImpl;->w(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->this$0:Lcom/tencent/aio/runtime/AIOContextImpl;

    invoke-static {v0}, Lcom/tencent/aio/runtime/AIOContextImpl;->j(Lcom/tencent/aio/runtime/AIOContextImpl;)Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-static {v0}, Lft/a;->c(Lcom/tencent/aio/data/AIOParam;)Z

    move-result v0

    .line 4
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "messengerToggle open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "AIOContextImpl"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/tencent/aio/runtime/b;

    new-instance v2, Lcom/tencent/mvi/base/route/VMMessenger;

    iget-object v3, p0, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->this$0:Lcom/tencent/aio/runtime/AIOContextImpl;

    invoke-direct {v2, v0, v3}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;)V

    invoke-direct {v1, v2}, Lcom/tencent/aio/runtime/b;-><init>(Lcom/tencent/mvi/base/route/j;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/runtime/AIOContextImpl$messenger$2;->invoke()Lcom/tencent/aio/runtime/b;

    move-result-object v0

    return-object v0
.end method
