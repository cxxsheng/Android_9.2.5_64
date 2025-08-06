.class public Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;
.super Lcom/tencent/rmonitor/fd/data/FdBaseResult;
.source "P"


# instance fields
.field private data:Ljava/lang/Object;

.field private dumpDurationMillis:J

.field private final dumpType:I

.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->dumpType:I

    .line 3
    iput p2, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorCode:I

    .line 4
    iput-object p3, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/data/FdBaseResult;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->dumpType:I

    .line 7
    iput-object p3, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->data:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->filePath:Ljava/lang/String;

    return-void
.end method

.method public static failure(II)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    const-string/jumbo v1, ""

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static failure(IILjava/lang/String;)Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;-><init>(IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDumpDurationMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->dumpDurationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDumpFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDumpType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->dumpType:I

    .line 2
    .line 3
    return v0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setDumpDurationMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->dumpDurationMillis:J

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "FdLeakDumpResult{errorCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", dumpFilePath=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rmonitor/fd/dump/FdLeakDumpResult;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", errorMessage=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorMessage:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
