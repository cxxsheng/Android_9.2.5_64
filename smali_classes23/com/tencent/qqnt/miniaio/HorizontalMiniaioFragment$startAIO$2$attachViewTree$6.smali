.class final Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->attachViewTree()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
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
        "it",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->this$0:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->invoke(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->this$0:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Cg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)Lss/a;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "mAIOProvider"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    sget-object v0, Lcom/tencent/qqnt/miniaio/input/MiniAIOInputEvent$UnselectEmoBtnEvent;->d:Lcom/tencent/qqnt/miniaio/input/MiniAIOInputEvent$UnselectEmoBtnEvent;

    invoke-interface {p1, v0}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;->this$0:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Mg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    return-void
.end method
