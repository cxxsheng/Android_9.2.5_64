.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->N(ILjava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getUnionVipIcon fail vipurl = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "VipWidget"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->d:I

    .line 21
    .line 22
    iget p3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->e:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$b;->f:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
