.class public final Lcom/tencent/aelight/camera/ae/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JL\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002J\u000e\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/util/a;",
        "",
        "",
        "mediaType",
        "mediaDownLoadUrl",
        "coverDownLoadUrl",
        "",
        "width",
        "height",
        "widgetId",
        "arkScore",
        "Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;",
        "materialArkInfo",
        "a",
        "Landroid/content/Context;",
        "context",
        "mediaLocalPath",
        "Landroid/graphics/Point;",
        "b",
        "c",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/ae/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/a;->a:Lcom/tencent/aelight/camera/ae/util/a;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaDownLoadUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "coverDownLoadUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "materialArkInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->contentType:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->contentUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->widgetId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->userImageUrl:Ljava/lang/String;

    .line 37
    .line 38
    iput p4, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->contentWidth:I

    .line 39
    .line 40
    iput p5, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->contentHeight:I

    .line 41
    .line 42
    iput-object p7, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->score:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p8}, Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;->getCoverImageUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->coverImageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p8}, Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->title:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p8}, Lcom/tencent/aelight/camera/ae/data/AEMaterialArkInfo;->getShareMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;->shareMsg:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta;->meta:Lcom/tencent/aelight/camera/ae/data/AEArkMsgMeta$Inner;

    .line 68
    .line 69
    invoke-static {p1}, Lorg/light/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaLocalPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->getBitmapSize(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "getBitmapSize(context, mediaLocalPath)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Landroid/graphics/Point;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaLocalPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x12

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    const/16 p1, 0x13

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo v1, "AEArkMsgHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "get media metadata fail:"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v0
.end method
