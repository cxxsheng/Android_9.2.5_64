.class public Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/AniStickerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field info:Lcom/tencent/mobileqq/data/AniStickerInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AniStickerInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/data/AniStickerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public fromEmoItem(Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;)Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/AniStickerInfo;->convert(Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setBasicInfo(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 4
    .line 5
    iput-object p4, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 8
    .line 9
    iput p3, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 10
    .line 11
    iput-object p5, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public setResultId(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSurpriseId(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->info:Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->surpriseId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
