.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CursorHandle"
.end annotation


# instance fields
.field public C:Landroid/graphics/Point;

.field public D:Z

.field public E:[I

.field public final synthetic F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

.field public a:Landroid/widget/PopupWindow;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[I

.field public m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->s(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->r(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    div-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 17
    .line 18
    mul-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->d:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->e:I

    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 26
    .line 27
    new-array v0, v1, [I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->m:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Point;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->C:Landroid/graphics/Point;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->D:Z

    .line 47
    .line 48
    new-array v2, v1, [I

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->E:[I

    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 53
    .line 54
    new-instance p2, Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->s(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->t(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/widget/PopupWindow;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->d:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 96
    .line 97
    mul-int/lit8 v0, v0, 0x3

    .line 98
    .line 99
    add-int/2addr p2, v0

    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->e:I

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 108
    .line 109
    mul-int/2addr v0, v1

    .line 110
    add-int/2addr p2, v0

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(II)[I
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    if-le v2, v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPaint(Landroid/view/View;)Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-int p1, p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    sub-int/2addr v2, v1

    invoke-static {p2, v2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    move-result p2

    .line 9
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineWidth(Landroid/view/View;I)F

    move-result p2

    float-to-int p2, p2

    .line 10
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    move-result-object v4

    iget v4, v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineBaseline(Landroid/view/View;I)I

    move-result v2

    add-int/2addr p1, v2

    move v5, p2

    move p2, p1

    move p1, v5

    :cond_0
    const/4 v2, 0x0

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPaint(Landroid/view/View;)Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineBaseline(Landroid/view/View;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    add-int/2addr v2, v1

    .line 62
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    move v0, v2

    .line 76
    :goto_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a(II)[I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    aget v2, v0, v1

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraY()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v2, v0

    .line 114
    return v2
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setFromSpanMenu(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPaint(Landroid/view/View;)Landroid/text/TextPaint;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 35
    .line 36
    float-to-int v0, v0

    .line 37
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v4, v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 57
    .line 58
    invoke-static {v2, v4}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-int v2, v2

    .line 63
    iget v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->d:I

    .line 64
    .line 65
    sub-int/2addr v2, v4

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraX()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v2, v4

    .line 71
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v6, v6, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v4, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineBaseline(Landroid/view/View;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v0

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraY()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v4, v0

    .line 105
    invoke-virtual {v1, v2, v4, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget v4, v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 122
    .line 123
    invoke-static {v2, v4}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-int v2, v2

    .line 128
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 141
    .line 142
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget v6, v6, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 147
    .line 148
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v4, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineBaseline(Landroid/view/View;I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, v0

    .line 157
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a(II)[I

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aget v1, v0, v1

    .line 162
    .line 163
    iget v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 164
    .line 165
    add-int/2addr v1, v2

    .line 166
    const/4 v2, 0x1

    .line 167
    aget v0, v0, v2

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraX()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-int/2addr v1, v4

    .line 176
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraY()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v0, v4

    .line 181
    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getExtraX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public getExtraY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->m:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->C:Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "SelectableTextHelper"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->m:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    const-string/jumbo v5, "cursor invisible."

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-lt v0, v4, :cond_1

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-array p1, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v0, "start below bottom, dismiss all."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2, v5, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    if-gt v0, v1, :cond_4

    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    new-array p1, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v0, "end above top, dismiss all."

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 112
    .line 113
    invoke-virtual {p1, v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 133
    .line 134
    .line 135
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2, v5, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v0, "view invisible."

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 157
    .line 158
    mul-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    add-int/2addr v1, v0

    .line 161
    int-to-float v1, v1

    .line 162
    int-to-float v0, v0

    .line 163
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 171
    .line 172
    mul-int/lit8 v1, v1, 0x2

    .line 173
    .line 174
    add-int v2, v0, v1

    .line 175
    .line 176
    int-to-float v4, v2

    .line 177
    mul-int/lit8 v2, v0, 0x2

    .line 178
    .line 179
    add-int/2addr v2, v1

    .line 180
    int-to-float v6, v2

    .line 181
    int-to-float v7, v0

    .line 182
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b:Landroid/graphics/Paint;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    move-object v3, p1

    .line 186
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 193
    .line 194
    add-int/2addr v1, v0

    .line 195
    int-to-float v1, v1

    .line 196
    int-to-float v0, v0

    .line 197
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 203
    .line 204
    int-to-float v2, v0

    .line 205
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 206
    .line 207
    add-int/2addr v0, v1

    .line 208
    int-to-float v4, v0

    .line 209
    int-to-float v5, v1

    .line 210
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->b:Landroid/graphics/Paint;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    move-object v1, p1

    .line 214
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTouchEvent: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "SelectableTextHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v0, v3, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    if-eq v0, p1, :cond_3

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onSwitchMenu()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideOperateMenu()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-int p1, p1

    .line 90
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->E:[I

    .line 99
    .line 100
    aget v1, v3, v1

    .line 101
    .line 102
    sub-int/2addr v0, v1

    .line 103
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->i:I

    .line 104
    .line 105
    add-int/2addr p1, v1

    .line 106
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->e:I

    .line 107
    .line 108
    sub-int/2addr p1, v1

    .line 109
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr p1, v1

    .line 116
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->update(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->E:[I

    .line 121
    .line 122
    aget v1, v3, v1

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c:I

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->i:I

    .line 129
    .line 130
    add-int/2addr p1, v1

    .line 131
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->e:I

    .line 132
    .line 133
    sub-int/2addr p1, v1

    .line 134
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->update(II)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onSwitchMenuFinish()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->D:Z

    .line 172
    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->D:Z

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onSwitchMenu()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget p1, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 201
    .line 202
    sub-int/2addr p1, v0

    .line 203
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne p1, v0, :cond_4

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->open(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideOperateMenu()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onSwitchMenuFinish()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_7

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->showOperateMenu()V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 295
    .line 296
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 305
    .line 306
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->k:I

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    float-to-int v0, v0

    .line 313
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->h:I

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    float-to-int p1, p1

    .line 320
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->i:I

    .line 321
    .line 322
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->D:Z

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->E:[I

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 333
    .line 334
    .line 335
    :cond_7
    :goto_2
    return v2
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a(II)[I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aget p2, p1, v1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->f:I

    .line 31
    .line 32
    add-int/2addr p2, v0

    .line 33
    aget p1, p1, v3

    .line 34
    .line 35
    move v5, p2

    .line 36
    move p2, p1

    .line 37
    move p1, v5

    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sub-int/2addr p1, v2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraX()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr p1, v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->getExtraY()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr p2, v2

    .line 57
    invoke-virtual {v0, v4, v1, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-array p2, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, p2, v1

    .line 69
    .line 70
    const-string/jumbo p1, "SelectableTextHelper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "error! message: %s."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public update(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->l:[I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getHysteresisOffset(Landroid/view/View;III)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p1, v0, :cond_8

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p2, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->g:Z

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->k:I

    .line 67
    .line 68
    if-le p1, p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 71
    .line 72
    invoke-static {p2, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a()V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->k:I

    .line 83
    .line 84
    iput v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 87
    .line 88
    sub-int v1, p1, v1

    .line 89
    .line 90
    if-ge v1, v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v2, v0

    .line 94
    :goto_1
    invoke-static {v3, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->k:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 115
    .line 116
    sub-int/2addr v1, p1

    .line 117
    if-ge v1, v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v2, v0

    .line 121
    :goto_2
    invoke-static {p2, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 125
    .line 126
    const/4 v0, -0x1

    .line 127
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c()V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_4
    iget p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 135
    .line 136
    if-ge p1, p2, :cond_6

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 139
    .line 140
    invoke-static {p2, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a()V

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 151
    .line 152
    iput v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->k:I

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 155
    .line 156
    sub-int/2addr v1, p1

    .line 157
    if-ge v1, v2, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move v2, v0

    .line 161
    :goto_4
    invoke-static {v3, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 167
    .line 168
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c()V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 176
    .line 177
    sub-int p2, p1, p2

    .line 178
    .line 179
    if-ge p2, v2, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move v2, v0

    .line 183
    :goto_5
    invoke-static {v1, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->F:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->j:I

    .line 189
    .line 190
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->c()V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_7
    return-void
.end method
