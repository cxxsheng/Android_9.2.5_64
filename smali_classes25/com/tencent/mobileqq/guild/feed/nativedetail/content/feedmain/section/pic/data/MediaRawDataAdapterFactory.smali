.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0004\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\r\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\u000c2\u0006\u0010\u0003\u001a\u00020\u0001J\u0016\u0010\u0010\u001a\n\u0018\u00010\u000ej\u0004\u0018\u0001`\u000f2\u0006\u0010\u0003\u001a\u00020\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "rawData",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a",
        "b",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1",
        "c",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1;",
        "Lzt1/m;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/IMediaSourceUrlAdapter;",
        "d",
        "Lzt1/v;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/IVideoMetaAdapter;",
        "e",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lzt1/m;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "rawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Lzt1/v;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "rawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory$getGProStVideoMetaAdapter$1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method
