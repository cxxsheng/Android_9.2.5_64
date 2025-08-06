.class public final Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mobileQqFilePath:Ljava/lang/String;

.field public mobileQqMarketPath:Ljava/lang/String;

.field public mobileQqPicPath:Ljava/lang/String;

.field public mobileQqPttPath:Ljava/lang/String;

.field public mobileQqVideoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPicPath:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqVideoPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPttPath:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqFilePath:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqMarketPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPicPath:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqVideoPath:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPttPath:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqFilePath:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqMarketPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMobileQqFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileQqMarketPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqMarketPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileQqPicPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileQqPttPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPttPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileQqVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqVideoPath:Ljava/lang/String;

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
    const-string/jumbo v1, "InitSessionMobilePathConfig{mobileQqPicPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPicPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mobileQqVideoPath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqVideoPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mobileQqPttPath="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqPttPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mobileQqFilePath="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mobileQqMarketPath="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;->mobileQqMarketPath:Ljava/lang/String;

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
