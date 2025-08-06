.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    move v0, p2

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "p2v picDownload - tempPath is null"

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, p2

    .line 49
    .line 50
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-lez p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->e:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$b;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$b;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->q5(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->d5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f126b95

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v1, v2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v2, "downloadImage fail"

    .line 45
    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
