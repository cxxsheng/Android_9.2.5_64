.class Lcom/qzone/module/feedcomponent/ui/AvatarArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;Z)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/AvatarArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AvatarArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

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
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
