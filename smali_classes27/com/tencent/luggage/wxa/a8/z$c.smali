.class public abstract Lcom/tencent/luggage/wxa/a8/z$c;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a8/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/widget/Space;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/Space;

.field public final synthetic d:Lcom/tencent/luggage/wxa/a8/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/z;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/16 v2, 0x7f

    .line 22
    .line 23
    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, v1}, Lcom/tencent/luggage/wxa/a8/z$c;->a(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    const-string/jumbo v3, "#F7F7F7"

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    aput-object v2, v4, v0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, v4, v0

    .line 57
    .line 58
    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/16 v0, 0x10

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a8/z$c;->b(Landroid/content/Context;)Landroid/widget/Space;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/z$c;->a:Landroid/widget/Space;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a8/z$c;->a(Landroid/content/Context;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/z$c;->b:Landroid/view/View;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "createVideoContainerView, audioPlayView is null"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a8/z$c;->b(Landroid/content/Context;)Landroid/widget/Space;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->c:Landroid/widget/Space;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Landroid/view/View;
.end method

.method public a(Lcom/tencent/luggage/wxa/bg/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onModeConfirmed, mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/bg/f;->b:Lcom/tencent/luggage/wxa/bg/f;

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->a:Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42960000    # 75.0f

    .line 4
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->c:Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42400000    # 48.0f

    .line 8
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/z;->a(Lcom/tencent/luggage/wxa/a8/z;)Lcom/tencent/luggage/wxa/a8/j;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/a8/l;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a8/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo p2, "setBackground4AudioPlayViewContainer, videoPlayerAddOnGetSnapshot is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/l;->getSnapshotCached()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo p2, "setBackground4AudioPlayViewContainer, bitmap is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/z$c;->d:Lcom/tencent/luggage/wxa/a8/z;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a8/z;->a:Ljava/lang/String;

    const-string/jumbo v3, "setBackground4AudioPlayViewContainer, real set"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x32

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 15
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v3, v1

    const/4 v1, 0x1

    aput-object p2, v3, v1

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return v1
.end method

.method public abstract b(Landroid/content/Context;)Landroid/widget/Space;
.end method
