.class public final Lcom/tencent/qq/ntkernel/msg/jy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B*\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R+\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R+\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/jy;",
        "",
        "Lkotlin/UInt;",
        "a",
        "I",
        "()I",
        "d",
        "(I)V",
        "rspCode",
        "b",
        "e",
        "rspErrType",
        "Lcom/tencent/qq/ntkernel/msg/lu;",
        "c",
        "Lcom/tencent/qq/ntkernel/msg/lu;",
        "()Lcom/tencent/qq/ntkernel/msg/lu;",
        "f",
        "(Lcom/tencent/qq/ntkernel/msg/lu;)V",
        "transSvrInfo",
        "<init>",
        "(IILcom/tencent/qq/ntkernel/msg/lu;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
.field private a:I

.field private b:I

.field private c:Lcom/tencent/qq/ntkernel/msg/lu;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(IILcom/tencent/qq/ntkernel/msg/lu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/jy;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/qq/ntkernel/msg/jy;->b:I

    .line 5
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/msg/jy;->c:Lcom/tencent/qq/ntkernel/msg/lu;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/tencent/qq/ntkernel/msg/lu;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    move-object p3, p5

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/qq/ntkernel/msg/jy;-><init>(IILcom/tencent/qq/ntkernel/msg/lu;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/tencent/qq/ntkernel/msg/lu;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/ntkernel/msg/jy;-><init>(IILcom/tencent/qq/ntkernel/msg/lu;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/jy;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/jy;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/qq/ntkernel/msg/lu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/jy;->c:Lcom/tencent/qq/ntkernel/msg/lu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/jy;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/jy;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/tencent/qq/ntkernel/msg/lu;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/lu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/jy;->c:Lcom/tencent/qq/ntkernel/msg/lu;

    .line 2
    .line 3
    return-void
.end method
