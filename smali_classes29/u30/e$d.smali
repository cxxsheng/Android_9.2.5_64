.class Lu30/e$d;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/e;->N(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lu30/e;


# direct methods
.method constructor <init>(Lu30/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/e$d;->f:Lu30/e;

    .line 2
    .line 3
    iput p2, p0, Lu30/e$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lu30/e$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lu30/e$d;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, "show_benefit_bubble_tip"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v1, "show_benefit_2_bubble_tip"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string/jumbo p0, "QFSPersonalInfoViewCompact"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "show benefit bubble success. "

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lu30/e$d;->f:Lu30/e;

    .line 17
    .line 18
    iget v0, p0, Lu30/e$d;->d:I

    .line 19
    .line 20
    iget-object v1, p0, Lu30/e$d;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lu30/e;->v(Lu30/e;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lu30/e$d;->f:Lu30/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lu30/b;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lu30/e$d;->f:Lu30/e;

    .line 37
    .line 38
    invoke-static {v1}, Lu30/e;->s(Lu30/e;)Landroid/widget/FrameLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0xbb8

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x88

    .line 62
    .line 63
    const/16 v2, 0x37

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->Y(II)Lcom/tencent/mobileqq/widget/tip/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->X(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p2, p0, Lu30/e$d;->d:I

    .line 78
    .line 79
    new-instance v0, Lu30/f;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Lu30/f;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
