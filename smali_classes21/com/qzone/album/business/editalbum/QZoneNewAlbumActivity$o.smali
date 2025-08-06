.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "type onChanged... type:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->vh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Bh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, -0x1

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Bh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Sh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1, v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 67
    .line 68
    const v0, 0x7f126c8f

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$o;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
