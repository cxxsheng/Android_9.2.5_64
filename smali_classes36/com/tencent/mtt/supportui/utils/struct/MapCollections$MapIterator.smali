.class final Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/utils/struct/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/utils/struct/MapCollections;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetSize()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->a:I

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v0, "This container does not support retaining Map.Entry objects"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string/jumbo v1, "This container does not support retaining Map.Entry objects"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string/jumbo v1, "This container does not support retaining Map.Entry objects"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->a:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colGetEntry(II)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    xor-int/2addr v0, v2

    .line 39
    return v0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo v1, "This container does not support retaining Map.Entry objects"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    return-object p0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colRemoveAt(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->a:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->a:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->d:Lcom/tencent/mtt/supportui/utils/struct/MapCollections;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;->colSetValue(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v0, "This container does not support retaining Map.Entry objects"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections$MapIterator;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
