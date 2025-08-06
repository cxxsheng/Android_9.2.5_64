.class final Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/base/chat/ChatPie;->v(Landroid/os/Bundle;Lcom/tencent/aio/main/fragment/ChatFragment;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lrs/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lrs/a;",
        "invoke",
        "()Lrs/a;",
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
.field final synthetic $fragment:Lcom/tencent/aio/main/fragment/ChatFragment;

.field final synthetic this$0:Lcom/tencent/aio/base/chat/ChatPie;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->$fragment:Lcom/tencent/aio/main/fragment/ChatFragment;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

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
    invoke-virtual {p0}, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->invoke()Lrs/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lrs/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs/a;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->this$0:Lcom/tencent/aio/base/chat/ChatPie;

    iget-object v1, p0, Lcom/tencent/aio/base/chat/ChatPie$onCreate$1;->$fragment:Lcom/tencent/aio/main/fragment/ChatFragment;

    invoke-static {v0, v1}, Lcom/tencent/aio/base/chat/b;->b(Lcom/tencent/aio/base/chat/ChatPie;Lcom/tencent/aio/main/fragment/ChatFragment;)Lrs/a;

    move-result-object v0

    return-object v0
.end method
