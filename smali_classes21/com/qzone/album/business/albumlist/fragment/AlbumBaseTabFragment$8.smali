.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 4
    .line 5
    const-string/jumbo v1, "AlbumBaseTabFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    new-array v0, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[onDownloaded] type: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " | resName: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    aput-object p1, v0, p2

    .line 42
    .line 43
    invoke-static {v1, p3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "subInitUI getBitmapDrawable onDownLoaded hasRefreshFinish:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 59
    .line 60
    iget-boolean p2, p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;

    .line 82
    .line 83
    invoke-direct {p2, p0, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$2;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 4
    .line 5
    const-string/jumbo v1, "AlbumBaseTabFragment"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[onFailed] type: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " | resName: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    aput-object p1, v2, p2

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo p1, "subInitUI getBitmapDrawable onFailed"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$1;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$8;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
