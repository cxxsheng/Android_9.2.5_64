.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSize:J

.field public filesetId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public thnumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->filesetId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->name:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->thnumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/Picture;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->filesetId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->name:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->filesetId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->name:Ljava/lang/String;

    .line 11
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->fileSize:J

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->thnumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    return-void
.end method


# virtual methods
.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFilesetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->filesetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThnumbnail()Lcom/tencent/qqnt/kernel/nativeinterface/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->thnumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MarkdownElementExtFlashTransferInfo{filesetId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->filesetId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",name="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileSize="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->fileSize:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",thnumbnail="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtFlashTransferInfo;->thnumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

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
