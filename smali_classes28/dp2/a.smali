.class public Ldp2/a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final C:I

.field d:Lcom/tencent/image/URLImageView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/RelativeLayout;

.field h:Landroid/support/v7/widget/RecyclerView;

.field private final i:I

.field private final m:Lcom/tencent/mobileqq/qqexpand/fragment/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;ILcom/tencent/mobileqq/qqexpand/fragment/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldp2/a;->h:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iput p5, p0, Ldp2/a;->C:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p2, p0, Ldp2/a;->f:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const p2, 0x7f0a29c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    iput-object p2, p0, Ldp2/a;->d:Lcom/tencent/image/URLImageView;

    .line 23
    .line 24
    const p2, 0x7f0a6981

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Ldp2/a;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    iput p3, p0, Ldp2/a;->i:I

    .line 36
    .line 37
    iput-object p4, p0, Ldp2/a;->m:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public b(Ldp2/a;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 2

    .line 1
    iget-object p2, p1, Ldp2/a;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Ldp2/a;->h:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ldp2/a;->i:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    instance-of v0, p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 23
    .line 24
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    const-string/jumbo p2, "expand_square_blank.png"

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p1, p1, Ldp2/a;->d:Lcom/tencent/image/URLImageView;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/4 p1, 0x1

    .line 78
    if-ne p3, p1, :cond_3

    .line 79
    .line 80
    iget p1, p0, Ldp2/a;->C:I

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const p1, 0x7f123873

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const p1, 0x7f12386f

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget p1, p0, Ldp2/a;->C:I

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const p1, 0x7f123872

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const p1, 0x7f12386e

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p2, p0, Ldp2/a;->e:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ldp2/a;->m:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ldp2/a;->m:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->h6()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
