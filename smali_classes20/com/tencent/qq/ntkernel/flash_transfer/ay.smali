.class public final Lcom/tencent/qq/ntkernel/flash_transfer/ay;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B(\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R+\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/flash_transfer/ay;",
        "",
        "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
        "a",
        "Lcom/tencent/qq/ntkernel/flash_transfer/c;",
        "b",
        "()Lcom/tencent/qq/ntkernel/flash_transfer/c;",
        "d",
        "(Lcom/tencent/qq/ntkernel/flash_transfer/c;)V",
        "fileInfo",
        "Lkotlin/UInt;",
        "I",
        "()I",
        "c",
        "(I)V",
        "errorCode",
        "",
        "J",
        "getSvrErrorCode",
        "()J",
        "e",
        "(J)V",
        "svrErrorCode",
        "<init>",
        "(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qq/ntkernel/flash_transfer/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->a:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 4
    iput p2, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->b:I

    .line 5
    iput-wide p3, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 6
    new-instance p1, Lcom/tencent/qq/ntkernel/flash_transfer/c;

    const/4 p6, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p6, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v3, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v4, p3

    const/4 v6, 0x0

    move-object v1, p0

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ay;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qq/ntkernel/flash_transfer/ay;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/c;IJ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/qq/ntkernel/flash_transfer/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->a:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/tencent/qq/ntkernel/flash_transfer/c;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->a:Lcom/tencent/qq/ntkernel/flash_transfer/c;

    .line 2
    .line 3
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qq/ntkernel/flash_transfer/ay;->c:J

    .line 2
    .line 3
    return-void
.end method
