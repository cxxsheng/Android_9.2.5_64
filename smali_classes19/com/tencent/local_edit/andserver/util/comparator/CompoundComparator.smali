.class public Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final comparators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Ljava/util/Comparator;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Comparators must not be null"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->addComparator(Ljava/util/Comparator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addComparator(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    check-cast p1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    new-instance v1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-direct {v1, p1}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public addComparator(Ljava/util/Comparator;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "+TT;>;Z)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    new-instance v1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-direct {v1, p1, p2}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;-><init>(Ljava/util/Comparator;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const-string/jumbo v2, "No sort definitions have been added to this CompoundComparator to compare"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/local_edit/andserver/util/a;->d(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getComparatorCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public invertOrder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    .line 2
    invoke-virtual {v1}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;->invertOrder()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public invertOrder(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;->invertOrder()V

    return-void
.end method

.method public setAscendingOrder(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;->setAscending(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setComparator(ILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    check-cast p2, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    new-instance v1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-direct {v1, p2}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public setComparator(ILjava/util/Comparator;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    new-instance v1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    invoke-direct {v1, p2, p3}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;-><init>(Ljava/util/Comparator;Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDescendingOrder(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/local_edit/andserver/util/comparator/InvertibleComparator;->setAscending(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CompoundComparator: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;->comparators:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
