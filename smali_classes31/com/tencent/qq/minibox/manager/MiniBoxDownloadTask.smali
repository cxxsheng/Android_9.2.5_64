.class public final Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
.super Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008*\u0010+R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R\"\u0010\u001d\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0014R\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0004\u001a\u0004\u0008\'\u0010\u0006\"\u0004\u0008(\u0010\u0008\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
        "",
        "R",
        "I",
        "getBusinessId",
        "()I",
        "m0",
        "(I)V",
        "businessId",
        "S",
        "k0",
        "q0",
        "progress",
        "",
        "T",
        "J",
        "j0",
        "()J",
        "p0",
        "(J)V",
        "fileSize",
        "U",
        "l0",
        "r0",
        "speed",
        "V",
        "h0",
        "n0",
        "downloadFileSize",
        "",
        "W",
        "Ljava/lang/String;",
        "getDownloadFilePath",
        "()Ljava/lang/String;",
        "setDownloadFilePath",
        "(Ljava/lang/String;)V",
        "downloadFilePath",
        "X",
        "i0",
        "o0",
        "downloadStatus",
        "<init>",
        "()V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private R:I

.field private S:I

.field private T:J

.field private U:J

.field private V:J

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->W:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public final j0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public final l0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public final n0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->V:J

    .line 2
    .line 3
    return-void
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public final p0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->T:J

    .line 2
    .line 3
    return-void
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public final r0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->U:J

    .line 2
    .line 3
    return-void
.end method
