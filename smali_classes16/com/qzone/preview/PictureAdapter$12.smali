.class Lcom/qzone/preview/PictureAdapter$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->d0(Lcom/qzone/preview/FaceRelativeLayout;Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/qzone/preview/FaceRelativeLayout;

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$12;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/PictureAdapter$12;->e:Lcom/qzone/preview/FaceRelativeLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v3, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    iget-object v4, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/preview/PictureAdapter$12;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 46
    .line 47
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$12;->e:Lcom/qzone/preview/FaceRelativeLayout;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/preview/view/PictureImageView;->setNeedPieceLoad(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$12;->e:Lcom/qzone/preview/FaceRelativeLayout;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/qzone/preview/view/PictureImageView;->setNeedPieceLoad(Z)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$12;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->C(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/preview/PictureAdapter$12$1;

    .line 77
    .line 78
    invoke-direct {v1, p0, v3}, Lcom/qzone/preview/PictureAdapter$12$1;-><init>(Lcom/qzone/preview/PictureAdapter$12;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method
