.class Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;
.super Lcom/tencent/mtt/supportui/utils/struct/MapCollections;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;->b()Lcom/tencent/mtt/supportui/utils/struct/MapCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/supportui/utils/struct/MapCollections<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/utils/struct/MapCollections;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected colClear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected colGetEntry(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1
.end method

.method protected colGetMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected colGetSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 4
    .line 5
    return v0
.end method

.method protected colIndexOfKey(Ljava/lang/Object;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    return p1
.end method

.method protected colIndexOfValue(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected colPut(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected colRemoveAt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected colSetValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap$1;->a:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
