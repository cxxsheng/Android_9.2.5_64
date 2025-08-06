.class public final Luo0/k;
.super Luo0/h;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ldp0/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/aa;)V
    .locals 0
    .param p1    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Luo0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo0/k;->a:Ldp0/aa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lsq0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Luo0/j;",
            ">;",
            "Lsq0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-static {v0}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Luo0/l;

    .line 10
    .line 11
    iget-object v1, p0, Luo0/k;->a:Ldp0/aa;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Luo0/l;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
