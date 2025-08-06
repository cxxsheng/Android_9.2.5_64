.class final Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;->m(Landroid/content/Context;)Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lat/a$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lat/a$a;",
        "it",
        "",
        "invoke",
        "(Lat/a$a;)V",
        "com/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$1$1",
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
.field final synthetic this$0:Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;


# direct methods
.method constructor <init>(Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->this$0:Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lat/a$a;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->invoke(Lat/a$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lat/a$a;)V
    .locals 3
    .param p1    # Lat/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->this$0:Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;

    invoke-static {v0}, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;->j(Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;)Lcom/tencent/aio/frame/api/c;

    move-result-object v0

    invoke-static {v0}, Lat/b;->a(Lcom/tencent/aio/frame/api/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->this$0:Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;

    invoke-static {v0}, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;->j(Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;)Lcom/tencent/aio/frame/api/c;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lat/a;

    invoke-interface {v0, p1}, Lat/a;->b(Lat/a$a;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.aio.frame.params.IDrawerDeliveryApi"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider$onCreateFrameContainerView$$inlined$also$lambda$1;->this$0:Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;

    invoke-static {v0}, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;->j(Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;)Lcom/tencent/aio/frame/api/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " must implement  IDrawerDeliveryApi !!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
