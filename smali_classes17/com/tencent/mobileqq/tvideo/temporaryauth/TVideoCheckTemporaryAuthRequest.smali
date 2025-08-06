.class public Lcom/tencent/mobileqq/tvideo/temporaryauth/TVideoCheckTemporaryAuthRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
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
    new-instance v0, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;-><init>()V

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
    check-cast p1, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;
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
    const-string/jumbo v0, "/trpc.growth.video_server.VideoServer/CheckAuthorizeTab"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 3

    .line 1
    new-instance v0, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabRequest;->authorize_pgid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabRequest;->authorize_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
