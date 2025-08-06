.class public Lcom/tencent/mobileqq/emosm/view/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;


# instance fields
.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/widget/ImageView;

.field private f:I

.field private h:Lcom/tencent/widget/XListView;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/XListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->f:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/d;->h:Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/d;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public onCreateFloatView(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->h:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr p1, v1

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/d;->h:Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->d:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/d;->h:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/d;->f:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/d;->d:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-direct {v1, v2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/d;->e:Landroid/widget/ImageView;

    .line 106
    .line 107
    return-object p1
.end method

.method public onDestroyFloatView(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/d;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/d;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method
