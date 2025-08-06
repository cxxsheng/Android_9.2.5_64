.class final Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;


# direct methods
.method constructor <init>(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
.method public final invoke()Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->a(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :goto_0
    and-int/lit16 v0, v1, 0xf0

    const/16 v2, 0x10

    const-string/jumbo v3, "windowMode = "

    const-string/jumbo v4, "KeyboardHeightStrategyLoader"

    if-eq v0, v2, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->b(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/input/base/panelcontainer/keyboard/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/g;->a()Lcom/tencent/mvi/log/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " error!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mvi/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_5
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->b(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/input/base/panelcontainer/keyboard/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/g;->a()Lcom/tencent/mvi/log/b;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " success."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_1
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    invoke-static {v1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->a(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;

    invoke-static {v2}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->b(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/input/base/panelcontainer/keyboard/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;->invoke()Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    move-result-object v0

    return-object v0
.end method
