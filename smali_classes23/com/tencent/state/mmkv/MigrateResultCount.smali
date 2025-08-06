.class final Lcom/tencent/state/mmkv/MigrateResultCount;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/MigrateResultCount;",
        "",
        "()V",
        "errorCount",
        "",
        "getErrorCount",
        "()I",
        "setErrorCount",
        "(I)V",
        "sourceNotExistCount",
        "getSourceNotExistCount",
        "setSourceNotExistCount",
        "successItemCount",
        "getSuccessItemCount",
        "setSuccessItemCount",
        "targetExistCount",
        "getTargetExistCount",
        "setTargetExistCount",
        "totalItemCount",
        "getTotalItemCount",
        "setTotalItemCount",
        "unSupportTypeCount",
        "getUnSupportTypeCount",
        "setUnSupportTypeCount",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private errorCount:I

.field private sourceNotExistCount:I

.field private successItemCount:I

.field private targetExistCount:I

.field private totalItemCount:I

.field private unSupportTypeCount:I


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
.method public final getErrorCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->errorCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSourceNotExistCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->sourceNotExistCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccessItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->successItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTargetExistCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->targetExistCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->totalItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnSupportTypeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->unSupportTypeCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final setErrorCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->errorCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceNotExistCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->sourceNotExistCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSuccessItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->successItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetExistCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->targetExistCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->totalItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUnSupportTypeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->unSupportTypeCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "totalCount:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->totalItemCount:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", successCount:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->successItemCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", sourceNotExistCount:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->sourceNotExistCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", targetExistCount:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->targetExistCount:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", unSupportTypeCount:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->unSupportTypeCount:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", errorCount:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/state/mmkv/MigrateResultCount;->errorCount:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
