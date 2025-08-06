.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B2(La4/a$a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La4/a$a;

.field final synthetic e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;La4/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;->e:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;->d:La4/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;->d:La4/a$a;

    .line 9
    .line 10
    iget-object v0, v0, La4/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "1"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;->d:La4/a$a;

    .line 22
    .line 23
    iget-object v0, v0, La4/a$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, La4/a;->c()La4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x66

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;->d:La4/a$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, La4/a;->g(ILa4/a$a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
