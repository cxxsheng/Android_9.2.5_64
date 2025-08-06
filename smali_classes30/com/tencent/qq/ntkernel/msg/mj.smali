.class public final Lcom/tencent/qq/ntkernel/msg/mj;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B.\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R-\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R-\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR-\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005\"\u0004\u0008\u0011\u0010\u0007\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/mj;",
        "",
        "Lkotlin/UInt;",
        "a",
        "Lkotlin/UInt;",
        "()Lkotlin/UInt;",
        "d",
        "(Lkotlin/UInt;)V",
        "avatarId",
        "Lkotlin/ULong;",
        "b",
        "Lkotlin/ULong;",
        "c",
        "()Lkotlin/ULong;",
        "f",
        "(Lkotlin/ULong;)V",
        "pendantId",
        "e",
        "pendantDiyInfoId",
        "<init>",
        "(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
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

.field private b:Lkotlin/ULong;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lkotlin/UInt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/mj;->a:Lkotlin/UInt;

    .line 4
    iput-object p2, p0, Lcom/tencent/qq/ntkernel/msg/mj;->b:Lkotlin/ULong;

    .line 5
    iput-object p3, p0, Lcom/tencent/qq/ntkernel/msg/mj;->c:Lkotlin/UInt;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qq/ntkernel/msg/mj;-><init>(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/ntkernel/msg/mj;-><init>(Lkotlin/UInt;Lkotlin/ULong;Lkotlin/UInt;)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/UInt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/mj;->a:Lkotlin/UInt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkotlin/UInt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/mj;->c:Lkotlin/UInt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkotlin/ULong;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/mj;->b:Lkotlin/ULong;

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
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/mj;->a:Lkotlin/UInt;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lkotlin/UInt;)V
    .locals 0
    .param p1    # Lkotlin/UInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/mj;->c:Lkotlin/UInt;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lkotlin/ULong;)V
    .locals 0
    .param p1    # Lkotlin/ULong;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/mj;->b:Lkotlin/ULong;

    .line 2
    .line 3
    return-void
.end method
