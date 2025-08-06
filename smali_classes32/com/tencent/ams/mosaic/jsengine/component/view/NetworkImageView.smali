.class public Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/mosaic/f$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->j()Lcom/tencent/ams/mosaic/f$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p2    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->d:Lcom/tencent/ams/mosaic/f$c;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->f(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->g(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->h(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/view/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/view/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->d:Lcom/tencent/ams/mosaic/f$c;

    .line 17
    .line 18
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;->d:Lcom/tencent/ams/mosaic/f$c;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView$a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/view/NetworkImageView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/f$c;->loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
