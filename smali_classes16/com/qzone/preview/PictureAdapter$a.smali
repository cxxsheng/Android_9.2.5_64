.class Lcom/qzone/preview/PictureAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->e0(Lcom/qzone/preview/FaceRelativeLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/view/PictureImageView;

.field final synthetic e:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic f:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/view/PictureImageView;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$a;->f:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$a;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter$a;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/PictureAdapter$a;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$a;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
