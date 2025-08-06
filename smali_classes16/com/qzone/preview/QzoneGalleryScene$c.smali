.class Lcom/qzone/preview/QzoneGalleryScene$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/a$c;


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
    iput-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$c;->a:Lcom/qzone/preview/QzoneGalleryScene;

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
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$c;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$c;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/qzone/preview/b;->g0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$c;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p1, p1, Lcom/qzone/preview/business/d;

    .line 25
    .line 26
    const/16 v0, 0x16

    .line 27
    .line 28
    const/16 v1, 0x12d

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$c;->a:Lcom/qzone/preview/QzoneGalleryScene;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p1, p1, Lcom/qzone/preview/business/b;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
