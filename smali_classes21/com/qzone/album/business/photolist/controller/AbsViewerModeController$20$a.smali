.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const v0, 0x7f126b95

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, p3, v0}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p3, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "downloadVideo fail"

    .line 52
    .line 53
    .line 54
    aput-object v0, p3, p2

    .line 55
    .line 56
    const-string/jumbo p2, "[PhotoAlbum] BasePhotoModelController"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
