.class Lcom/qzone/component/banner/DynamicAdsBanner$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/DynamicAdsBanner$2;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/component/banner/DynamicAdsBanner$2;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/DynamicAdsBanner$2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$2;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/component/banner/DynamicAdsBanner;->L(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$2;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/component/banner/DynamicAdsBanner;->L(Lcom/qzone/component/banner/DynamicAdsBanner;)Lcom/qzone/widget/AsyncImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$2;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/component/banner/DynamicAdsBanner;->O(Lcom/qzone/component/banner/DynamicAdsBanner;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$2$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$2;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/component/banner/DynamicAdsBanner;->P(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
