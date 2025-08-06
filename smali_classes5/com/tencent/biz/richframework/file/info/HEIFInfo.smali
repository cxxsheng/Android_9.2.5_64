.class public Lcom/tencent/biz/richframework/file/info/HEIFInfo;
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
    const-string/jumbo v0, "heif"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHeaders()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "0000002066747950"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "667479706D696631"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMIMEType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "heif"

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
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
