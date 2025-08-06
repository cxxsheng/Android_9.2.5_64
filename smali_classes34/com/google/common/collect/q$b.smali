.class final Lcom/google/common/collect/q$b;
.super Lcom/google/common/collect/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/q;->f(Ljava/lang/Iterable;Lcom/google/common/base/k;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Iterable;

.field final synthetic f:Lcom/google/common/base/k;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;Lcom/google/common/base/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/q$b;->e:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/q$b;->f:Lcom/google/common/base/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/l;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/q$b;->e:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/common/collect/q$b;->f:Lcom/google/common/base/k;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/collect/r;->l(Ljava/util/Iterator;Lcom/google/common/base/k;)Lcom/google/common/collect/ai;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
