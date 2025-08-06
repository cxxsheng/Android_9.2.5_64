.class public final Lcom/tencent/qq/ntkernel/msg/ht;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/ht;",
        "",
        "Lcom/tencent/qq/ntkernel/msg/a;",
        "a",
        "Lcom/tencent/qq/ntkernel/msg/a;",
        "()Lcom/tencent/qq/ntkernel/msg/a;",
        "c",
        "(Lcom/tencent/qq/ntkernel/msg/a;)V",
        "aiVoiceInfo",
        "",
        "b",
        "I",
        "()I",
        "d",
        "(I)V",
        "aiVoiceType",
        "<init>",
        "(Lcom/tencent/qq/ntkernel/msg/a;I)V",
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
.field private a:Lcom/tencent/qq/ntkernel/msg/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/a;I)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ht;->a:Lcom/tencent/qq/ntkernel/msg/a;

    .line 3
    iput p2, p0, Lcom/tencent/qq/ntkernel/msg/ht;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qq/ntkernel/msg/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/ntkernel/msg/ht;-><init>(Lcom/tencent/qq/ntkernel/msg/a;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qq/ntkernel/msg/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/ht;->a:Lcom/tencent/qq/ntkernel/msg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qq/ntkernel/msg/ht;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/tencent/qq/ntkernel/msg/a;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/ht;->a:Lcom/tencent/qq/ntkernel/msg/a;

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/ntkernel/msg/ht;->b:I

    .line 2
    .line 3
    return-void
.end method
