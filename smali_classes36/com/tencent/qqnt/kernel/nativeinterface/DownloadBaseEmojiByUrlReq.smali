.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

.field public emojiId:Ljava/lang/String;

.field public groupName:Ljava/lang/String;

.field public panelCategory:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->emojiId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->groupName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->panelCategory:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getDownloadInfo()Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->emojiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanelCategory()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->panelCategory:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DownloadBaseEmojiByUrlReq{emojiId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->emojiId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",groupName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->groupName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",panelCategory="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->panelCategory:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",downloadInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
