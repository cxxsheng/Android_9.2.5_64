.class final Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->j(Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/h;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/aio/main/businesshelper/h;)V",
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
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;


# direct methods
.method constructor <init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/main/businesshelper/h;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->invoke(Lcom/tencent/aio/main/businesshelper/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aio/main/businesshelper/h;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    iget-object v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-static {v0, p1, v1}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->e(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;Lcom/tencent/aio/main/businesshelper/e;Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    iget-object v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$registerLifeCycleHelper$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-static {v0, p1, v1}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->d(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;Lcom/tencent/aio/main/businesshelper/g;Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
