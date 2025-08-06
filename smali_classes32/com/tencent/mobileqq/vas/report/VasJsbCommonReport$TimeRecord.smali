.class public final Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeRecord"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010-\u001a\u00020\u0003H\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR$\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\nR\u001a\u0010\u001e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001a\u0010%\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u001a\u0010)\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\n\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
        "",
        "setKey",
        "",
        "firstQueryTime",
        "",
        "setupId",
        "bid",
        "(Ljava/lang/String;JLjava/lang/String;J)V",
        "getBid",
        "()J",
        "checkDressUpIsOk",
        "Lkotlin/Function0;",
        "",
        "getCheckDressUpIsOk",
        "()Lkotlin/jvm/functions/Function0;",
        "setCheckDressUpIsOk",
        "(Lkotlin/jvm/functions/Function0;)V",
        "errorCode",
        "",
        "getErrorCode",
        "()I",
        "setErrorCode",
        "(I)V",
        "errorMessage",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "setErrorMessage",
        "(Ljava/lang/String;)V",
        "getFirstQueryTime",
        "hadDownload",
        "getHadDownload",
        "()Z",
        "setHadDownload",
        "(Z)V",
        "isReportComplete",
        "setReportComplete",
        "isStartDownload",
        "setStartDownload",
        "getSetKey",
        "getSetupId",
        "setupTime",
        "getSetupTime",
        "setSetupTime",
        "(J)V",
        "toString",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bid:J

.field private checkDressUpIsOk:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private errorCode:I

.field private errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstQueryTime:J

.field private volatile hadDownload:Z

.field private volatile isReportComplete:Z

.field private isStartDownload:Z

.field private final setKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private setupTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setupId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->firstQueryTime:J

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupId:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->bid:J

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->errorMessage:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getBid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->bid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCheckDressUpIsOk()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->bid:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord$checkDressUpIsOk$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord$checkDressUpIsOk$1;-><init>(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord$checkDressUpIsOk$2;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord$checkDressUpIsOk$2;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstQueryTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->firstQueryTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHadDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->hadDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSetKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetupTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isReportComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStartDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isStartDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCheckDressUpIsOk(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->checkDressUpIsOk:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setHadDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->hadDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReportComplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSetupTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isStartDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->firstQueryTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setupTime:J

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->hadDownload:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete:Z

    .line 12
    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "TimeRecord{setKey=\'"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "\', firstQueryTime="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", setupId=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\', setupTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", hadDownload="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", hasReportDelayTimeOut="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
