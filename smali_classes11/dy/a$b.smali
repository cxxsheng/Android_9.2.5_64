.class public final Ldy/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldy/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "dy/a$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ldy/a;


# direct methods
.method constructor <init>(Ldy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy/a$b;->d:Ldy/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldy/a$b;->d:Ldy/a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$AddAboveView;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;->b()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;->a()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, v2, p1}, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$AddAboveView;-><init>(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$RemoveInputContainerAboveViewIntent;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ldy/a$b;->d:Ldy/a;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$RemoveAboveView;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$RemoveInputContainerAboveViewIntent;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$RemoveInputContainerAboveViewIntent;->a()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1}, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$RemoveAboveView;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Ldy/a$b;->d:Ldy/a;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$UpdateAboveParentViewMargin;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;->b()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;->d()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;->c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$InputContainerAboveViewParentMarginIntent;->a()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/biz/pubaccount/aio/PAInputContainerAboveUIState$UpdateAboveParentViewMargin;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
