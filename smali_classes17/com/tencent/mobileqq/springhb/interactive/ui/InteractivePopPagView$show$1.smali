.class final Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;->k(Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/springhb/interactive/ui/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGView;",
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
.field final synthetic $listener:Lcom/tencent/mobileqq/springhb/interactive/ui/a;

.field final synthetic $pagFile:Lorg/libpag/PAGFile;

.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;


# direct methods
.method constructor <init>(Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;Lcom/tencent/mobileqq/springhb/interactive/ui/a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$pagFile:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$listener:Lcom/tencent/mobileqq/springhb/interactive/ui/a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->invoke(Lorg/libpag/PAGView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$pagFile:Lorg/libpag/PAGFile;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {p1, v2, v3}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 5
    invoke-virtual {p1, v1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;->h(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;Ljava/lang/ref/WeakReference;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;

    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->$listener:Lcom/tencent/mobileqq/springhb/interactive/ui/a;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;->i(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;Lcom/tencent/mobileqq/springhb/interactive/ui/a;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView$show$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopPagView;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 9
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    return-void
.end method
