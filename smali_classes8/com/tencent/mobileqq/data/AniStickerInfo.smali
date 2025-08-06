.class public Lcom/tencent/mobileqq/data/AniStickerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;
    }
.end annotation


# instance fields
.field public aniStickerHeight:Ljava/lang/String;

.field public aniStickerId:Ljava/lang/String;

.field public aniStickerPackId:Ljava/lang/String;

.field public aniStickerType:I

.field public aniStickerWidth:Ljava/lang/String;

.field public localId:I

.field public randomKey:Ljava/lang/String;

.field public resultId:Ljava/lang/String;

.field public sevrId:I

.field public surpriseId:Ljava/lang/String;

.field public text:Ljava/lang/String;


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
.method public convert(Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerPackId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerWidth:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerWidth:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerHeight:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerHeight:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QSid:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QDes:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public getFinishStateResFilePath()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getAniStickerResPath(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getAniStickerRandomResultFullResPath(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->surpriseId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->surpriseId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getAniStickerRandomResultFullResPath(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getAniStickerResPath(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurpriseId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->surpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResultId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->resultId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSurpriseId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/AniStickerInfo;->surpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
