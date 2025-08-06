.class public interface abstract Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\tH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;",
        "getMediaType",
        "",
        "a",
        "b",
        "",
        "getVideoDuration",
        "",
        "getCoverUrl",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract getCoverUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMediaType()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVideoDuration()J
.end method
