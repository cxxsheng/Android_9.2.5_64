.class Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final maxInvalidateInterval:I = 0xfa


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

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
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->mAvatarDrawables:Ljava/util/Map;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p3, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;->DRAWABLE_DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseAvatarsArea;

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-wide/16 v0, 0xfa

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
