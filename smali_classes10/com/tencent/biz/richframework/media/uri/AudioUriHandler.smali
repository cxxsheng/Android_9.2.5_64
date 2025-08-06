.class public Lcom/tencent/biz/richframework/media/uri/AudioUriHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/media/uri/IMediaUriHandler;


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
.method public getMediaUri(Landroid/content/Context;Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;Ljava/lang/String;Z)Lcom/tencent/biz/richframework/media/uri/UriWrapper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public isTarget(Lcom/tencent/biz/richframework/media/MediaType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/media/MediaType;->AUDIO:Lcom/tencent/biz/richframework/media/MediaType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method
