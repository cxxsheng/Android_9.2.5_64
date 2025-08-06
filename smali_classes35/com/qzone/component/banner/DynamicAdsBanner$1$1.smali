.class Lcom/qzone/component/banner/DynamicAdsBanner$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/DynamicAdsBanner$1;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/component/banner/DynamicAdsBanner$1;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/DynamicAdsBanner$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1}, Lcom/qzone/component/banner/DynamicAdsBanner;->N(Lcom/qzone/component/banner/DynamicAdsBanner;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/component/banner/DynamicAdsBanner$1$1;->e:Lcom/qzone/component/banner/DynamicAdsBanner$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/component/banner/DynamicAdsBanner$1;->d:Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/component/banner/DynamicAdsBanner;->P(Lcom/qzone/component/banner/DynamicAdsBanner;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
