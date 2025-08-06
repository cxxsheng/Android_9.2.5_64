.class Lcom/google/common/collect/r$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/r$h;-><init>(Ljava/lang/Iterable;Ljava/util/Comparator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/common/collect/x<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Comparator;

.field final synthetic e:Lcom/google/common/collect/r$h;


# direct methods
.method constructor <init>(Lcom/google/common/collect/r$h;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/r$h$a;->e:Lcom/google/common/collect/r$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/r$h$a;->d:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/collect/x;Lcom/google/common/collect/x;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/x<",
            "TT;>;",
            "Lcom/google/common/collect/x<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r$h$a;->d:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/common/collect/x;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2}, Lcom/google/common/collect/x;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/x;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/x;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/r$h$a;->a(Lcom/google/common/collect/x;Lcom/google/common/collect/x;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
