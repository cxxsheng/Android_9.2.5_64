.class Lcom/qzone/album/base/AlbumPersonalizeManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/AlbumPersonalizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/AlbumPersonalizeManager;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/AlbumPersonalizeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$a;->a:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager$a;->a:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->C(Lcom/qzone/album/base/AlbumPersonalizeManager;)LNS_QMALL_COVER/AlbumThemeSkin;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->D(Lcom/qzone/album/base/AlbumPersonalizeManager;LNS_QMALL_COVER/AlbumThemeSkin;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "QzoneAlbum"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
