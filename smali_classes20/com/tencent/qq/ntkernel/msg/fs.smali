.class public final Lcom/tencent/qq/ntkernel/msg/fs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/fs;",
        "",
        "Lcom/tencent/qq/ntkernel/msg/fo;",
        "a",
        "Lcom/tencent/qq/ntkernel/msg/fo;",
        "()Lcom/tencent/qq/ntkernel/msg/fo;",
        "b",
        "(Lcom/tencent/qq/ntkernel/msg/fo;)V",
        "flashTransferInfo",
        "<init>",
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
.field private a:Lcom/tencent/qq/ntkernel/msg/fo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/fo;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/fo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fs;->a:Lcom/tencent/qq/ntkernel/msg/fo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qq/ntkernel/msg/fo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qq/ntkernel/msg/fs;-><init>(Lcom/tencent/qq/ntkernel/msg/fo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qq/ntkernel/msg/fo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/ntkernel/msg/fs;->a:Lcom/tencent/qq/ntkernel/msg/fo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/qq/ntkernel/msg/fo;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/fo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/ntkernel/msg/fs;->a:Lcom/tencent/qq/ntkernel/msg/fo;

    .line 2
    .line 3
    return-void
.end method
