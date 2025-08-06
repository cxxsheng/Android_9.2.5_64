.class Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;

.field final synthetic e:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;->e:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;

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
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->a:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
