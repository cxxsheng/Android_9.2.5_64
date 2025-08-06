.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-static {p1, v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const p3, 0x7f126bd6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
