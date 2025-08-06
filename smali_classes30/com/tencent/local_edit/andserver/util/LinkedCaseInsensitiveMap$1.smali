.class Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;
.super Ljava/util/LinkedHashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;-><init>(ILjava/util/Locale;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;->this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;->this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;->this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;->removeEldestEntry(Ljava/util/Map$Entry;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;->this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;->access$000(Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap$1;->this$0:Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/local_edit/andserver/util/LinkedCaseInsensitiveMap;->convertKey(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return v0
.end method
