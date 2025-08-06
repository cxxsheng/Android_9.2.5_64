.class Lcom/qzone/preview/QzoneGalleryScene$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/AlbumRecomGalleryPage$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneGalleryScene;->r(Landroid/content/Context;)Lcom/tencent/common/galleryactivity/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QzoneGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClicked(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->N0(Lcom/qzone/preview/QzoneGalleryScene;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->s0(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lcom/qzone/preview/business/d;

    .line 31
    .line 32
    const/16 v0, 0x17

    .line 33
    .line 34
    const/16 v1, 0x12d

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$d;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
