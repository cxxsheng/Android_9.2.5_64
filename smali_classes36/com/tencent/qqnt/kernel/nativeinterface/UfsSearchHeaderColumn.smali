.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public button:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;

.field public gameDescription:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;

.field public scheme:Ljava/lang/String;

.field public schemeAnd:Ljava/lang/String;

.field public schemeIos:Ljava/lang/String;

.field public title:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->icon:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->gameDescription:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->button:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->scheme:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeAnd:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeIos:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getButton()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->button:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->gameDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeAnd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeAnd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeIos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeIos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->title:Ljava/lang/String;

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
    const-string/jumbo v1, "UfsSearchHeaderColumn{icon="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->icon:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",title="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",gameDescription="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->gameDescription:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",button="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->button:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchTextItem;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",scheme="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->scheme:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",schemeAnd="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeAnd:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",schemeIos="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->schemeIos:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",reportInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSearchHeaderColumn;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsReportInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
