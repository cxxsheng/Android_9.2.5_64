.class public final Lcom/tencent/filament/zplan/data/AIBinary;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/data/AIBinary;",
        "",
        "fps",
        "",
        "oneFrameBytes",
        "aiData",
        "",
        "(II[B)V",
        "getAiData",
        "()[B",
        "setAiData",
        "([B)V",
        "getFps",
        "()I",
        "setFps",
        "(I)V",
        "getOneFrameBytes",
        "setOneFrameBytes",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private aiData:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fps:I

.field private oneFrameBytes:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aiData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/filament/zplan/data/AIBinary;->fps:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/filament/zplan/data/AIBinary;->oneFrameBytes:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/filament/zplan/data/AIBinary;->aiData:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAiData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AIBinary;->aiData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/data/AIBinary;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOneFrameBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/data/AIBinary;->oneFrameBytes:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAiData([B)V
    .locals 1
    .param p1    # [B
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AIBinary;->aiData:[B

    .line 8
    .line 9
    return-void
.end method

.method public final setFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/data/AIBinary;->fps:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOneFrameBytes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/data/AIBinary;->oneFrameBytes:I

    .line 2
    .line 3
    return-void
.end method
