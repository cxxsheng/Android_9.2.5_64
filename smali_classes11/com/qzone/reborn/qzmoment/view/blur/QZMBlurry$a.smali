.class public Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/qzone/reborn/qzmoment/view/blur/b;

.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->d:I

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/view/blur/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->a:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->b(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZMBlurry"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->d:I

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/qzone/reborn/qzmoment/view/blur/c;->a(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 42
    const-string/jumbo p2, "addView  target == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->b:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public d(Landroid/graphics/Bitmap;)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->a:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;-><init>(Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public e(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->a:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/reborn/qzmoment/view/blur/b;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public f(I)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;->a:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/reborn/qzmoment/view/blur/b;->d:I

    .line 4
    .line 5
    return-object p0
.end method
