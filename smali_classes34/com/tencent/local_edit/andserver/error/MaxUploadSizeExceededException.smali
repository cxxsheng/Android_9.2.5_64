.class public Lcom/tencent/local_edit/andserver/error/MaxUploadSizeExceededException;
.super Lcom/tencent/local_edit/andserver/error/HttpException;
.source "P"


# instance fields
.field private final mMaxSize:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/local_edit/andserver/error/MaxUploadSizeExceededException;-><init>(JLjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Maximum upload size of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bytes exceeded"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19d

    invoke-direct {p0, v1, v0, p3}, Lcom/tencent/local_edit/andserver/error/HttpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-wide p1, p0, Lcom/tencent/local_edit/andserver/error/MaxUploadSizeExceededException;->mMaxSize:J

    return-void
.end method


# virtual methods
.method public getMaxSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/local_edit/andserver/error/MaxUploadSizeExceededException;->mMaxSize:J

    .line 2
    .line 3
    return-wide v0
.end method
