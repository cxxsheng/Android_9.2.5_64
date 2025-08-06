.class Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    invoke-static {p1, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->g(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->e(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->forceRequestLayout()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$g;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->z1:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
