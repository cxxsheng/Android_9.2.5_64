.class public Lcom/tencent/luggage/wxa/ic/g$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/ic/g$t;->a:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/g;->c(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/g;->c(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->a:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jl/g;->a()V

    .line 31
    .line 32
    .line 33
    move p1, v0

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ge p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ic/g;->l:Lcom/tencent/luggage/wxa/jl/g;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/luggage/wxa/ic/g$t$a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ic/g$t$a;-><init>(Lcom/tencent/luggage/wxa/ic/g$t;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->Y0()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method
