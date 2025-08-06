.class public Lbr0/d;
.super Lcom/tencent/kuikly/core/views/ci;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0006\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0002H\u0016R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\"\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lbr0/d;",
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "accessibility",
        "Lcom/tencent/kuikly/core/base/attr/e;",
        "s1",
        "I3",
        "value",
        "H3",
        "text",
        "u3",
        "",
        "v",
        "Z",
        "getInternalAccessibilitySet",
        "()Z",
        "K3",
        "(Z)V",
        "internalAccessibilitySet",
        "w",
        "J3",
        "setHasCustomAccessibilitySet",
        "hasCustomAccessibilitySet",
        "x",
        "Ljava/lang/String;",
        "getLastAccessibility",
        "()Ljava/lang/String;",
        "setLastAccessibility",
        "(Ljava/lang/String;)V",
        "lastAccessibility",
        "y",
        "getInternalText",
        "setInternalText",
        "internalText",
        "<init>",
        "()V",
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
.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ci;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lbr0/d;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lbr0/d;->y:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public H3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbr0/d;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final I3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbr0/d;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbr0/d;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbr0/d;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lbr0/d;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbr0/d;->w:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbr0/d;->x:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iput-object p1, p0, Lbr0/d;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lbr0/d;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
