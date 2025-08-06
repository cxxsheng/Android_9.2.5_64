.class public final Lcom/tencent/mobileqq/util/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/an;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
        "hotPicInfo",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;",
        "emojiHotPicSearchEmojiInfo",
        "a",
        "<init>",
        "()V",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/util/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/an;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/an;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/an;->a:Lcom/tencent/mobileqq/util/an;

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
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "emojiHotPicSearchEmojiInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->packageID:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcIconUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->iconUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->srcWebUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailMD5:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailSize:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileSize:J

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailWidth:I

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->thumbnailHeight:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageMD5:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageSize:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 55
    .line 56
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageWidth:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageHeight:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->imageUrl:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->emojiType:I

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 71
    .line 72
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 81
    .line 82
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 83
    .line 84
    return-object v0
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hotPicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thirdPartyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;->iconUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->iconUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartyInfo;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->jumpUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbDownloadUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbMd5:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileSize:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileSize:J

    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileWidth:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->thumbFileHeight:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileMd5:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileSize:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileWidth:I

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileHeight:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->downloadUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->fileType:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileType:I

    .line 73
    .line 74
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picIndex:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 77
    .line 78
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->sourceType:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->path:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->filePath:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;->picId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->picId:Ljava/lang/String;

    .line 89
    .line 90
    return-object v0
.end method
