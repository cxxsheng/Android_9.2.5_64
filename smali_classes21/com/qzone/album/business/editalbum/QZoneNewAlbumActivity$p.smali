.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/ExtendLinearLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Uh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$p;->a:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Th(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 14
    .line 15
    .line 16
    return v0
.end method
