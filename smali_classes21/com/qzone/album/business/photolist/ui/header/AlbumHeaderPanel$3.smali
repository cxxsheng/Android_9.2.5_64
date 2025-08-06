.class Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q1:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$3;Lq6/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
