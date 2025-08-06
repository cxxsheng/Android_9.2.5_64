.class public Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmapComposer"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Lcom/qzone/reborn/qzmoment/view/blur/b;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QZMBlurry"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "into  bitmap == null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->a()Lho/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, v1}, Lho/d;->g(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/qzone/reborn/qzmoment/view/blur/b;->a:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/qzone/reborn/qzmoment/view/blur/b;->b:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 56
    .line 57
    new-instance v4, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$a;

    .line 58
    .line 59
    invoke-direct {v4, p0, p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$a;-><init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/qzmoment/view/blur/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0, p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;-><init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/view/blur/c;->c(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
