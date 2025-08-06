.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->fetchImage(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

.field final synthetic val$listener:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$listener:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$listener:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;->onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$listener:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;->onRequestSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
