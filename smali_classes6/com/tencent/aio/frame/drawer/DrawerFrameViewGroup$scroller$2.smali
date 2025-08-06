.class final Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aio/frame/drawer/ViewFlinger;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/aio/frame/drawer/ViewFlinger;",
        "invoke"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/aio/frame/drawer/ViewFlinger;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/frame/drawer/ViewFlinger;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/aio/frame/drawer/ViewFlinger;

    iget-object v1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->this$0:Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;

    invoke-static {v2}, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;->a(Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup;)Lcom/tencent/aio/frame/drawer/a;

    move-result-object v3

    new-instance v4, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2$1;

    invoke-direct {v4, p0}, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2$1;-><init>(Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/aio/frame/drawer/ViewFlinger;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/frame/drawer/DrawerFrameViewGroup$scroller$2;->invoke()Lcom/tencent/aio/frame/drawer/ViewFlinger;

    move-result-object v0

    return-object v0
.end method
