.class Lcom/qzone/component/banner/BaseBubbleBanner$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/DrawableLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/BaseBubbleBanner$1;->onResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/banner/BaseBubbleBanner$1;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/BaseBubbleBanner$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->y(Lcom/qzone/component/banner/BaseBubbleBanner;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->v(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->x(Lcom/qzone/component/banner/BaseBubbleBanner;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/BaseBubbleBanner$1$1;->a:Lcom/qzone/component/banner/BaseBubbleBanner$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/component/banner/BaseBubbleBanner$1;->b:Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->v(Lcom/qzone/component/banner/BaseBubbleBanner;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/qzone/component/banner/BaseBubbleBanner$1$1$1;-><init>(Lcom/qzone/component/banner/BaseBubbleBanner$1$1;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
