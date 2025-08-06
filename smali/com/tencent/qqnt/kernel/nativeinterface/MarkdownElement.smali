.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public content:Ljava/lang/String;

.field public mdExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;

.field public mdExtType:I

.field public mdSummary:Ljava/lang/String;

.field public processMsg:Ljava/lang/String;

.field public style:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->processMsg:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->processMsg:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtType:I

    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMdExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMdExtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMdSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->processMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyle()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->style:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;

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
    const-string/jumbo v1, "MarkdownElement{content="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",style="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->style:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",processMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->processMsg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mdSummary="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mdExtType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",mdExtInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElementExtInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
