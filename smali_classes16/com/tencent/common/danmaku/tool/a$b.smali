.class Lcom/tencent/common/danmaku/tool/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/common/danmaku/tool/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/tool/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/common/danmaku/tool/a$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a$b;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/tool/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/common/danmaku/tool/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/common/danmaku/tool/a$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/common/danmaku/tool/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/common/danmaku/tool/a$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/common/danmaku/tool/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/common/danmaku/tool/a$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/common/danmaku/tool/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/common/danmaku/tool/a$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/common/danmaku/tool/a$b;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a$b;->i()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/common/danmaku/tool/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a$b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/common/danmaku/tool/a$b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/tool/a$b;->j(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a$b;->k()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a$b;->k()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/common/danmaku/tool/a$b;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->c:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->d:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-int/2addr v0, p1

    .line 35
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->e:I

    .line 36
    .line 37
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->d:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a$b;->e:I

    .line 12
    .line 13
    return-void
.end method
