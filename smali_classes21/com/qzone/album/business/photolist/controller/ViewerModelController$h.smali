.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "action_album_skin_js_to_qzone"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 21
    .line 22
    iget-boolean p2, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->o3:Z

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iput-boolean v2, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p3:Z

    .line 27
    .line 28
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ln4/a;->E()Lcom/qzone/adapter/feedcomponent/e$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1, v0}, Lcom/qzone/adapter/feedcomponent/e;->a(Lcom/qzone/adapter/feedcomponent/e$a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v3, "broadcastActionUpdateAlbumCommentList"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 54
    .line 55
    const-string/jumbo v0, "key_album_comment_list_count"

    .line 56
    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "broadcastActionRefreshPhotoList"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$h;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 81
    .line 82
    iput-boolean v2, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->p3:Z

    .line 83
    .line 84
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ln4/a;->E()Lcom/qzone/adapter/feedcomponent/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1, v0}, Lcom/qzone/adapter/feedcomponent/e;->a(Lcom/qzone/adapter/feedcomponent/e$a;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method
