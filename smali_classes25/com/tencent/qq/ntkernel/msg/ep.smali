.class public final Lcom/tencent/qq/ntkernel/msg/ep;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B.\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\r\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R-\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R-\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R$\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\n\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/ep;",
        "",
        "Lkotlin/UInt;",
        "a",
        "Lkotlin/UInt;",
        "c",
        "()Lkotlin/UInt;",
        "f",
        "(Lkotlin/UInt;)V",
        "kingHonorLevel",
        "b",
        "d",
        "groupInfoFlagEx4",
        "",
        "[B",
        "()[B",
        "e",
        "([B)V",
        "groupMsgBusiBuf",
        "<init>",
        "(Lkotlin/UInt;Lkotlin/UInt;[BLkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
.field private a:Lkotlin/UInt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkotlin/UInt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lkotlin/UInt;Lkotlin/UInt;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ep;->a:Lkotlin/UInt;

    .line 4
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/msg/ep;->b:Lkotlin/UInt;

    .line 5
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/msg/ep;->c:[B

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/UInt;Lkotlin/UInt;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qq/ntkernel/msg/ep;-><init>(Lkotlin/UInt;Lkotlin/UInt;[BLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/UInt;Lkotlin/UInt;[BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/ntkernel/msg/ep;-><init>(Lkotlin/UInt;Lkotlin/UInt;[B)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/UInt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/ep;->b:Lkotlin/UInt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/ep;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkotlin/UInt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/ep;->a:Lkotlin/UInt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lkotlin/UInt;)V
    .locals 0
    .param p1    # Lkotlin/UInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ep;->b:Lkotlin/UInt;

    .line 2
    .line 3
    return-void
.end method

.method public final e([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ep;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lkotlin/UInt;)V
    .locals 0
    .param p1    # Lkotlin/UInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ep;->a:Lkotlin/UInt;

    .line 2
    .line 3
    return-void
.end method
