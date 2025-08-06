.class public Lcom/tencent/rmonitor/fd/data/FdBaseResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final REASON_DUMP_FAILED:I = 0x1

.field public static final REASON_DUMP_FILE_PATH_INVALID:I = 0x3

.field public static final REASON_DUMP_IO_EXCEPTION:I = 0x5

.field public static final REASON_DUMP_NO_DUMPER:I = 0x2

.field public static final REASON_DUMP_PARSE_EXCEPTION:I = 0x6

.field public static final REASON_DUMP_PARSE_OOM:I = 0x7

.field public static final REASON_DUMP_ZIP_FAILED:I = 0x4

.field public static final REASON_FD_DUMP_EMPTY:I = 0xb

.field public static final REASON_NULL_DUMP_RESULT:I = 0x8

.field public static final REASON_START_SERVICE_FAILED:I = 0x9

.field public static final REASON_UNEXPECTED_EXCEPTION:I = 0xa

.field public static final REASON_UNKNOWN:I = -0x1


# instance fields
.field protected errorCode:I

.field protected errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/fd/data/FdBaseResult;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
