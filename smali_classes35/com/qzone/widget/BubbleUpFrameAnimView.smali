.class public Lcom/qzone/widget/BubbleUpFrameAnimView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/BubbleUpFrameAnimView$e;
    }
.end annotation


# static fields
.field public static final ANIM_POSITION_MID:I = 0x1

.field public static final ANIM_POSITION_MID_TOP:I


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Lcom/qzone/widget/BubbleUpFrameAnimView$e;

.field private G:I

.field private d:Lcom/qzone/widget/util/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/widget/util/c$d;

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->h(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->h(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->h(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p2, p3, p4}, Lcom/qzone/widget/BubbleUpFrameAnimView;->h(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/BubbleUpFrameAnimView;)Lcom/qzone/widget/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/BubbleUpFrameAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/BubbleUpFrameAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/BubbleUpFrameAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/widget/BubbleUpFrameAnimView;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/BubbleUpFrameAnimView;->i(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/content/res/TypedArray;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    move-object v6, v2

    .line 27
    move-object v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    move v1, v3

    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x6

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v5, :cond_2

    .line 49
    .line 50
    move v8, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v8, v0

    .line 53
    :goto_1
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v0, v5, :cond_3

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v9, v0

    .line 62
    :goto_2
    const/4 v0, 0x5

    .line 63
    div-int/2addr v1, v8

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->h:I

    .line 69
    .line 70
    div-int/2addr v4, v9

    .line 71
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 76
    .line 77
    iget v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->h:I

    .line 78
    .line 79
    if-lt v1, v5, :cond_7

    .line 80
    .line 81
    if-ge v0, v5, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v0, 0x4

    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge v0, v5, :cond_5

    .line 92
    .line 93
    move v10, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v10, v0

    .line 96
    :goto_3
    const/4 v0, 0x7

    .line 97
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->f:I

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    new-instance p1, Lcom/qzone/widget/util/c;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v7, 0x1

    .line 112
    move-object v4, p1

    .line 113
    invoke-direct/range {v4 .. v10}, Lcom/qzone/widget/util/c;-><init>(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p1, Lcom/qzone/widget/util/c;

    .line 120
    .line 121
    invoke-direct {p1, v2, v8, v9, v10}, Lcom/qzone/widget/util/c;-><init>(Landroid/graphics/Bitmap;III)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 125
    .line 126
    :cond_7
    :goto_4
    return-void
.end method

.method private h(Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->p:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->g(Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i(Landroid/view/View;II)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget v4, v1, v3

    .line 14
    .line 15
    aget v3, v2, v3

    .line 16
    .line 17
    sub-int/2addr v4, v3

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    div-int/2addr v3, v0

    .line 23
    add-int/2addr v4, v3

    .line 24
    iget v3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->h:I

    .line 25
    .line 26
    div-int/2addr v3, v0

    .line 27
    sub-int/2addr v4, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aget v1, v1, v3

    .line 30
    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-int/2addr v2, v0

    .line 39
    add-int/2addr v1, v2

    .line 40
    if-ne p2, v3, :cond_0

    .line 41
    .line 42
    iget p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 43
    .line 44
    div-int/2addr p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 47
    .line 48
    sub-int/2addr v1, p2

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    div-int/2addr p1, v0

    .line 54
    :goto_0
    sub-int/2addr v1, p1

    .line 55
    add-int/2addr v1, p3

    .line 56
    new-instance p1, Landroid/graphics/Rect;

    .line 57
    .line 58
    iget p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->h:I

    .line 59
    .line 60
    add-int/2addr p2, v4

    .line 61
    iget p3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 62
    .line 63
    add-int/2addr p3, v1

    .line 64
    invoke-direct {p1, v4, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    .line 68
    .line 69
    return-void
.end method

.method private j(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->E:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->e:Lcom/qzone/widget/util/c$d;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/qzone/widget/util/c;->r(Lcom/qzone/widget/util/c$d;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/PopupWindow;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/widget/util/c;->j()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, v0, p2}, Lcom/qzone/widget/util/c;->t(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->G:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Lcom/qzone/widget/util/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->E:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->E:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->F:Lcom/qzone/widget/BubbleUpFrameAnimView$e;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-interface {p1, p0}, Lcom/qzone/widget/BubbleUpFrameAnimView$e;->a(Lcom/qzone/widget/BubbleUpFrameAnimView;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->F:Lcom/qzone/widget/BubbleUpFrameAnimView$e;

    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method public play(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->play(Landroid/view/View;II)V

    return-void
.end method

.method public play(Landroid/view/View;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/widget/BubbleUpFrameAnimView;->play(Landroid/view/View;IIII)V

    return-void
.end method

.method public play(Landroid/view/View;IIII)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->D:Z

    .line 4
    iput p5, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->G:I

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/BubbleUpFrameAnimView;->i(Landroid/view/View;II)V

    .line 6
    iput v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->C:I

    .line 7
    iget-object p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 8
    new-instance p3, Lcom/qzone/widget/BubbleUpFrameAnimView$a;

    invoke-direct {p3, p0, p2}, Lcom/qzone/widget/BubbleUpFrameAnimView$a;-><init>(Lcom/qzone/widget/BubbleUpFrameAnimView;I)V

    iput-object p3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->e:Lcom/qzone/widget/util/c$d;

    .line 9
    invoke-direct {p0, p1, p4}, Lcom/qzone/widget/BubbleUpFrameAnimView;->j(Landroid/view/View;I)V

    return-void
.end method

.method public playAim(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->D:Z

    .line 3
    .line 4
    iput p3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->G:I

    .line 5
    .line 6
    new-instance p3, Lcom/qzone/widget/BubbleUpFrameAnimView$b;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView$b;-><init>(Lcom/qzone/widget/BubbleUpFrameAnimView;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->e:Lcom/qzone/widget/util/c$d;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/BubbleUpFrameAnimView;->j(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resetAnim(Ljava/lang/String;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->v()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->n()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/qzone/widget/util/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge p4, v1, :cond_1

    .line 33
    .line 34
    const/16 p4, 0x10

    .line 35
    .line 36
    :cond_1
    move v7, p4

    .line 37
    move-object v1, v0

    .line 38
    move-object v3, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/qzone/widget/util/c;-><init>(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 43
    .line 44
    return-void
.end method

.method public resetAnimSize(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->h:I

    .line 18
    .line 19
    iput p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->i:I

    .line 20
    .line 21
    iput p3, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->f:I

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public scroll(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->e:Lcom/qzone/widget/util/c$d;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/widget/util/c;->g()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1, p2}, Lcom/qzone/widget/util/c$d;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->C:I

    .line 35
    .line 36
    add-int/2addr v0, p2

    .line 37
    iput v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->C:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->m:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    add-int/2addr v1, p1

    .line 49
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public setOnEndListener(Lcom/qzone/widget/util/c$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qzone/widget/util/c$c;->onEnd()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lcom/qzone/widget/BubbleUpFrameAnimView$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView$c;-><init>(Lcom/qzone/widget/BubbleUpFrameAnimView;Lcom/qzone/widget/util/c$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/c;->p(Lcom/qzone/widget/util/c$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnEndListener2(Lcom/qzone/widget/util/FrameAnimEndListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qzone/widget/util/FrameAnimEndListener;->onEnd()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lcom/qzone/widget/BubbleUpFrameAnimView$d;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView$d;-><init>(Lcom/qzone/widget/BubbleUpFrameAnimView;Lcom/qzone/widget/util/FrameAnimEndListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/c;->p(Lcom/qzone/widget/util/c$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnStartListener(Lcom/qzone/widget/BubbleUpFrameAnimView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->F:Lcom/qzone/widget/BubbleUpFrameAnimView$e;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView;->d:Lcom/qzone/widget/util/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
