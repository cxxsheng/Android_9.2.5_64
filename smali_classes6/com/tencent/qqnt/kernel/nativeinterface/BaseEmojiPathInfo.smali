.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public apngDirPath:Ljava/lang/String;

.field public emojiId:Ljava/lang/String;

.field public lottiDirPath:Ljava/lang/String;

.field public pngDirPath:Ljava/lang/String;

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->emojiId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->apngDirPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->pngDirPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->lottiDirPath:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getApngDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->apngDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->emojiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLottiDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->lottiDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPngDirPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->pngDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;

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
    const-string/jumbo v1, "BaseEmojiPathInfo{emojiId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->emojiId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",type="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",apngDirPath="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->apngDirPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",pngDirPath="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->pngDirPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",lottiDirPath="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;->lottiDirPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
