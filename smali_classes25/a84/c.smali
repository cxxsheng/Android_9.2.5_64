.class public final La84/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/c<",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "Lcom/tencent/robot/widget/list/vb/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\n\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0003H\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\"\u0010\u0014\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "La84/c;",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "Lcom/tencent/robot/widget/list/vb/f;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVBDelegate;",
        "binding",
        "",
        "h",
        "state",
        "g",
        "",
        "f",
        "d",
        "Lcom/tencent/robot/widget/list/vb/d;",
        "e",
        "()Lcom/tencent/robot/widget/list/vb/d;",
        "i",
        "(Lcom/tencent/robot/widget/list/vb/d;)V",
        "mHost",
        "<init>",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/robot/widget/list/vb/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/widget/list/vb/d;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La84/c;->d:Lcom/tencent/robot/widget/list/vb/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La84/c;->i(Lcom/tencent/robot/widget/list/vb/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, La84/c;->e()Lcom/tencent/robot/widget/list/vb/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/widget/list/vb/CommonListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->a(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La84/c;->a(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->b(Lcom/tencent/input/base/mvicompat/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c(Landroidx/viewbinding/ViewBinding;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La84/c;->h(Lcom/tencent/robot/widget/list/vb/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mvi/api/help/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Lcom/tencent/robot/widget/list/vb/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La84/c;->d:Lcom/tencent/robot/widget/list/vb/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/CommonListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 0
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->c(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getObserverStates()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, La84/c;->f()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public h(Lcom/tencent/robot/widget/list/vb/f;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/widget/list/vb/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f083628

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La84/c;->g(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/robot/widget/list/vb/d;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La84/c;->d:Lcom/tencent/robot/widget/list/vb/d;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->d(Lcom/tencent/input/base/mvicompat/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
