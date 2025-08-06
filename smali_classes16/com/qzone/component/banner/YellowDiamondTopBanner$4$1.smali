.class Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/YellowDiamondTopBanner$4;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/qzone/component/banner/YellowDiamondTopBanner$4;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/YellowDiamondTopBanner$4;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;->e:Lcom/qzone/component/banner/YellowDiamondTopBanner$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;->e:Lcom/qzone/component/banner/YellowDiamondTopBanner$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->setCommonState(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
