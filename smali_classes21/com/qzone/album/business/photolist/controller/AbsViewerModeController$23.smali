.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Q5(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23$a;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23$b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23$b;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->q5(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
