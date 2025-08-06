.class public Lcom/tencent/biz/richframework/file/info/ThreeGPInfo;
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
    const-string/jumbo v0, "3gp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHeaders()[Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "0000001C6674797033677034"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "000000186674797033677037"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "0000001466747970336770"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "0000002066747970336770"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getMIMEType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "3gpp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMediaType()Lcom/tencent/biz/richframework/media/MediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/media/MediaType;->VIDEO:Lcom/tencent/biz/richframework/media/MediaType;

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
