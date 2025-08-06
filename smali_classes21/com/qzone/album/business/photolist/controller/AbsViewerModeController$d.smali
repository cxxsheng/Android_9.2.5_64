.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$d;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$d;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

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
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$d;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 8
    .line 9
    return-void
.end method
