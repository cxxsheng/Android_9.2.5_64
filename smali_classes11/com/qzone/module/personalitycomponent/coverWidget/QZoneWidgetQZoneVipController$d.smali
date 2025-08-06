.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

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
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->F(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$d;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
