.class Lcom/etrump/mixlayout/ETTextView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/ETTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/etrump/mixlayout/ETTextView;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/ETTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView$a;->b:Lcom/etrump/mixlayout/ETTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/etrump/mixlayout/ETTextView$a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/etrump/mixlayout/ETTextView$a;->c(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView$a;->b:Lcom/etrump/mixlayout/ETTextView;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    move p2, v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v1, p2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt v1, p1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, p2

    .line 40
    if-le v1, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/etrump/mixlayout/ETTextView$a;->b:Lcom/etrump/mixlayout/ETTextView;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p1
.end method


# virtual methods
.method b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method
