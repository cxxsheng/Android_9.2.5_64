.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public backendReportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field public color:Ljava/lang/String;

.field public colorToken:Ljava/lang/String;

.field public jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

.field public reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field public text:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->color:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->colorToken:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->backendReportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getBackendReportInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->backendReportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->colorToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpLink()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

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
    const-string/jumbo v1, "SearchText{text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",jumpLink="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",reportInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",color="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->color:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",colorToken="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->colorToken:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",backendReportInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->backendReportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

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
