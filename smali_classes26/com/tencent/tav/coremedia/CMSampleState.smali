.class public Lcom/tencent/tav/coremedia/CMSampleState;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private isNewFrame:Z

.field private msg:Ljava/lang/String;

.field private stateCode:J

.field private throwable:Ljava/lang/Throwable;

.field private final time:Lcom/tencent/tav/coremedia/CMTime;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p0, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame:Z

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 12
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    iput-wide p1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 14
    iput-object p3, p0, Lcom/tencent/tav/coremedia/CMSampleState;->msg:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/tav/coremedia/CMSampleState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 5
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    iget-wide v2, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    .line 8
    iput-wide v2, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    :cond_0
    return-void
.end method

.method public static fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p0

    return-object p0
.end method

.method public static fromError(JLjava/lang/String;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p0

    return-object p0
.end method

.method public static fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInvalid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isNewFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public setNewFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs stateMatchingTo([J)Z
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-wide v3, p1, v2

    .line 7
    .line 8
    iget-wide v5, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 9
    .line 10
    cmp-long v3, v5, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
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
    const-string/jumbo v1, "CMSampleState{time="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isNewFrame="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->isNewFrame:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", stateCode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->stateCode:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", throwable="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->throwable:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", msg=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tav/coremedia/CMSampleState;->msg:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x27

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
