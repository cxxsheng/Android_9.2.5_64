.class public final Lzh/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J2\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J$\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00082\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008J*\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0017J\u0006\u0010\u001d\u001a\u00020\u0006J,\u0010\"\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a8\u0006%"
    }
    d2 = {
        "Lzh/a;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;",
        "Lkotlin/collections/ArrayList;",
        "feeds",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;",
        "commonExt",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "i",
        "feed",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;",
        "facePersonInfo",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;",
        "h",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "mediaWrapperList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
        "b",
        "",
        "url",
        "",
        "photoWidth",
        "photoHeight",
        "spec",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
        "e",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StComment;",
        "comment",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StReply;",
        "reply",
        "g",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzh/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzh/a;->a:Lzh/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lzh/a;Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;ILjava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lzh/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic f(Lzh/a;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzh/a;->e(Ljava/lang/String;III)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;-><init>(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;

    .line 23
    .line 24
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountEntry;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StUserAccountBaseMate;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;->mapUserAccount:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "GroupAlbumFeedDataConverter"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lzh/b;->e(Lcom/qzone/util/image/ImageInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_1
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    new-array v5, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v7, "imageInfo.convertToStMedia error,stMediaInfo is null"

    .line 55
    .line 56
    .line 57
    aput-object v7, v5, v2

    .line 58
    .line 59
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-static {v4}, Lzh/b;->d(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_4
    if-eqz v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 80
    .line 81
    new-array v5, v8, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v7, "videoInfo.convertToStMedia error,stMediaInfo is null"

    .line 84
    .line 85
    .line 86
    aput-object v7, v5, v2

    .line 87
    .line 88
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return-object v0
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lzh/b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Ljava/lang/String;III)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 7
    .line 8
    invoke-direct {p1, p4, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final g(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/StComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/StReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, p2, v0, v1, v0}, Lzh/b;->L(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;ILjava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p3, p2, v0}, Lzh/b;->t(Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/util/ArrayList;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final h(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, p2, v0, v1, v0}, Lzh/b;->L(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;ILjava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final i(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, p2, v3, v2, v3}, Lzh/b;->K(Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;ILjava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method
