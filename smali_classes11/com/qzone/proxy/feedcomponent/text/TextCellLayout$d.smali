.class Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->V(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Canvas;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;->e:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;->d:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;->e:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->j(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;->d:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->requestLayout()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$d;->e:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->forceRequestLayout()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
