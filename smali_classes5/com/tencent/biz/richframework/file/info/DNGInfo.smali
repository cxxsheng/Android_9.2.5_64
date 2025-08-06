.class public Lcom/tencent/biz/richframework/file/info/DNGInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFileExtension()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "dng"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHeaders()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "49492A0008000000"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMIMEType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "x-adobe-dng"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMediaType()Lcom/tencent/biz/richframework/media/MediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/media/MediaType;->IMAGE:Lcom/tencent/biz/richframework/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSysAlbumSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
