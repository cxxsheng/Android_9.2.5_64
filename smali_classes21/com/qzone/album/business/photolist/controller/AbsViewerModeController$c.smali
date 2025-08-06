.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->j5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 14
    .line 15
    iget p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->U2:I

    .line 16
    .line 17
    const-string/jumbo v1, "jhan_plxz"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, v1, v2}, Ln4/a;->Z(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method
