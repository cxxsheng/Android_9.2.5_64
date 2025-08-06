.class public final Lcom/tencent/luggage/wxa/l5/c$c;
.super Lcom/tencent/luggage/wxa/g6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l5/c;-><init>(Lcom/tencent/luggage/wxa/g6/k;Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/luggage/wxa/l5/c;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l5/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->C:Lcom/tencent/luggage/wxa/l5/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p2, p1, v0, p1}, Lcom/tencent/luggage/wxa/g6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->j:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->k:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->l:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->m:Landroid/graphics/RectF;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f071608

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->j:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->j:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->m:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->m:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l5/c$c;->j:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    sub-int/2addr v3, v4

    .line 48
    int-to-float v3, v3

    .line 49
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    sub-int/2addr v4, v2

    .line 54
    int-to-float v2, v4

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->k:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->k:Landroid/graphics/RectF;

    .line 65
    .line 66
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l5/c$c;->j:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    sub-int/2addr v3, v2

    .line 85
    int-to-float v2, v3

    .line 86
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->l:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l5/c$c;->l:Landroid/graphics/Path;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l5/c$c;->m:Landroid/graphics/RectF;

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c$c;->l:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c$c;->l:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 111
    .line 112
    .line 113
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/g6/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g6/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/g6/i;-><init>(Lcom/tencent/luggage/wxa/g6/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/g;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l5/c$c;->C:Lcom/tencent/luggage/wxa/l5/c;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l5/c;->a(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/g6/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
