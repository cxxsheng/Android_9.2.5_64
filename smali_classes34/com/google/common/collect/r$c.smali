.class final Lcom/google/common/collect/r$c;
.super Lcom/google/common/collect/af;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/r;->x(Ljava/util/Iterator;Lcom/google/common/base/d;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/af<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/common/base/d;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/collect/r$c;->e:Lcom/google/common/base/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/common/collect/af;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r$c;->e:Lcom/google/common/base/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/common/base/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
