.class public final Lcom/tencent/robot/write/view/SelectListView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/view/SelectListView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/write/view/SelectListView$e",
        "Lcom/tencent/robot/write/view/a;",
        "Lcom/tencent/robot/write/view/b;",
        "selectedData",
        "",
        "position",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/robot/write/view/SelectListView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/view/SelectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/b;I)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->g(Lcom/tencent/robot/write/view/SelectListView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "bubbleTip"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/a;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->e(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/robot/write/view/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/write/view/a;->a(Lcom/tencent/robot/write/view/b;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;I)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->g(Lcom/tencent/robot/write/view/SelectListView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "bubbleTip"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/a;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$e;->a:Lcom/tencent/robot/write/view/SelectListView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->e(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/robot/write/view/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/write/view/a;->b(Lcom/tencent/robot/write/view/b;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
