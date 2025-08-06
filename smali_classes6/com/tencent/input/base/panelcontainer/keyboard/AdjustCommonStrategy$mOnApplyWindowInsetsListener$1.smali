.class final Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroidx/core/view/WindowInsetsCompat;",
        "Landroidx/core/view/WindowInsetsCompat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n"
    }
    d2 = {
        "Landroid/view/View;",
        "view",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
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
.field final synthetic this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :cond_0
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->d(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    invoke-static {v0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;Landroid/view/View;)I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->f(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->g(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)Lcom/tencent/input/base/panelcontainer/keyboard/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/b;->a(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->this$0:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;

    invoke-static {v0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->h(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;I)V

    :cond_2
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;->invoke(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
