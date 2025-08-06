.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ag"
.end annotation


# instance fields
.field private a:Lcom/qzone/album/data/model/AlbumCacheData;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->c:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/data/model/AlbumCacheData;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->g:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d:I

    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public d()Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public i(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->j(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(Lcom/qzone/album/data/model/AlbumCacheData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->g(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 7
    .line 8
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d:I

    .line 9
    .line 10
    iput p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 11
    .line 12
    return-void
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->a:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method
