.class Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PhotoLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;-><init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V

    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$200(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$200(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$302(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$400(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$402(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;->this$0:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->access$500(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
