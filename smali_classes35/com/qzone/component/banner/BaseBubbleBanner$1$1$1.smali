.class Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->onLoaded(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/component/banner/BaseBubbleBanner$1$1;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/BaseBubbleBanner$1$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->e:Lcom/qzone/component/banner/BaseBubbleBanner$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->e:Lcom/qzone/component/banner/BaseBubbleBanner$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->w(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->e:Lcom/qzone/component/banner/BaseBubbleBanner$1$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->w(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->e:Lcom/qzone/component/banner/BaseBubbleBanner$1$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->z(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
