.class Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# instance fields
.field private final request:Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchOperationType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ltvideo/TVideoBingeWatch$AlbumAtom;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;

    .line 13
    .line 14
    invoke-direct {v0}, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;->request:Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;

    .line 18
    .line 19
    iget-object v1, v0, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;->album_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;->option_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {}, Lr23/g;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;->request:Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;

    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.growth.video_server.VideoServer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/trpc.growth.video_server.VideoHistoryServer/UpdateAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;->request:Ltvideo/TVideoBingeWatch$UpdateAlbumRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    return-object v0
.end method
