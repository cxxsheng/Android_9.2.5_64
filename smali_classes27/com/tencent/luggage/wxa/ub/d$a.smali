.class public final Lcom/tencent/luggage/wxa/ub/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d$n;ZZLcom/tencent/luggage/wxa/ub/d$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$a;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$a;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$a;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->i(Lcom/tencent/luggage/wxa/ub/d;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->d(Lcom/tencent/luggage/wxa/ub/d;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ln/a;->b(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x3c

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v0, v2

    .line 46
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-le v2, v0, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    const/4 v2, -0x2

    .line 97
    if-eq v0, v2, :cond_1

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ub/d;->h(Lcom/tencent/luggage/wxa/ub/d;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method
