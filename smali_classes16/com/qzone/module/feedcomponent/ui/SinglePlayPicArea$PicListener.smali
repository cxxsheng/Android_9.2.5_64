.class public Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PicListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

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
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p3, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 16
    .line 17
    iget p3, p3, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mUni:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p3, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 26
    .line 27
    iput-object p2, p1, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
