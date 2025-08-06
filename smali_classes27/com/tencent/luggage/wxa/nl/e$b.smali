.class public final Lcom/tencent/luggage/wxa/nl/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/e;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/e;->e(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nl/e;->c(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/CheckBox;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 22
    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/luggage/wxa/nl/e;->d(Lcom/tencent/luggage/wxa/nl/e;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/luggage/wxa/nl/e;->d(Lcom/tencent/luggage/wxa/nl/e;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    sub-int/2addr v0, v1

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/luggage/wxa/nl/e;->e(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/luggage/wxa/nl/e;->e(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    sub-int/2addr v1, v0

    .line 91
    div-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 94
    .line 95
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e$b;->a:Lcom/tencent/luggage/wxa/nl/e;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/e;->e(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
