.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->U3(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk43/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lk43/a;",
        "dynamicDrawable",
        "",
        "invoke",
        "(Lk43/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lk43/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->b(Lk43/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lk43/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$dynamicDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->V1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Lk43/a;->stop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk43/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->invoke(Lk43/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lk43/a;)V
    .locals 3
    .param p1    # Lk43/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "dynamicDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$updateSkinBubbleInfo$4$2$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/t;

    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/t;-><init>(Lk43/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
