.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 8
    .line 9
    .line 10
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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v1, v3

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->f:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 109
    .line 110
    invoke-static {p1, v0, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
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
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a$a;->b:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21$a;->a:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;->this$0:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
