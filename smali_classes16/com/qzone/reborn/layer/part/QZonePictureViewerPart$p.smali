.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/detail/ui/comment/CommentListBaseController$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Qb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Bb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->a2:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->M()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$p;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->l5()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
