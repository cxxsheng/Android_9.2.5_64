.class public final Lyy0/i;
.super Lyy0/e;
.source "P"


# instance fields
.field public b:F

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lyy0/i;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lyy0/e;-><init>(Z)V

    .line 4
    iput p1, p0, Lyy0/i;->b:F

    .line 5
    iput-boolean p2, p0, Lyy0/i;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lyy0/i;-><init>(FZ)V

    return-void
.end method


# virtual methods
.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/l;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyy0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lyy0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyy0/i;->c:Z

    .line 2
    .line 3
    return v0
.end method
