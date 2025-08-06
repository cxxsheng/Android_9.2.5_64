.class public Lv2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lr2/a;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;

    .line 10
    .line 11
    const p1, 0x186a6

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ILLEGAL_OPERATION"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lt2/a;->d()Lt2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Lt2/a;->c(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;

    .line 13
    .line 14
    const p1, 0x186ac

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "SERVER_VERSION_TOO_LOW"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;

    .line 5
    .line 6
    const v0, 0x186a5

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "DATA_IS_NULL_OR_EMPTY"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
