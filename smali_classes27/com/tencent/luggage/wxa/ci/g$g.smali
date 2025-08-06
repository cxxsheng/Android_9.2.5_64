.class public final Lcom/tencent/luggage/wxa/ci/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/g;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->e(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->e(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->c(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ci/g;->a(Lcom/tencent/luggage/wxa/ci/g;Landroid/view/ViewTreeObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->e(Lcom/tencent/luggage/wxa/ci/g;)Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ci/g;->a(Lcom/tencent/luggage/wxa/ci/g;Landroid/view/ViewTreeObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/g;->b()Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/g;->d()Lcom/tencent/luggage/wxa/ci/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->d()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/g$g;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/g;->d()Lcom/tencent/luggage/wxa/ci/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/i;->f()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v0, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method
