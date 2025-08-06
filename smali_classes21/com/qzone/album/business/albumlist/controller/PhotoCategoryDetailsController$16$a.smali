.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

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
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    move p2, v0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p2, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "p2v picDownload - tempPath is null"

    .line 60
    .line 61
    .line 62
    aput-object v3, v2, v0

    .line 63
    .line 64
    const-string/jumbo v3, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-lez p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a$a;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a$b;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->q5(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 104
    .line 105
    invoke-static {p2, p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->v0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;Z)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f126b95

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16$a;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;->this$0:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
