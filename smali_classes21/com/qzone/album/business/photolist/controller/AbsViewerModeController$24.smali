.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;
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

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 5
    .line 6
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Ln4/a;->t(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ln4/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
