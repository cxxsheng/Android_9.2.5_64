.class Lcommon/qzone/component/cache/common/FastLruCache$1;
.super Ljava/util/LinkedHashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcommon/qzone/component/cache/common/FastLruCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcommon/qzone/component/cache/common/FastLruCache;

.field final synthetic val$maxSize:I


# direct methods
.method constructor <init>(Lcommon/qzone/component/cache/common/FastLruCache;IFZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcommon/qzone/component/cache/common/FastLruCache$1;->this$0:Lcommon/qzone/component/cache/common/FastLruCache;

    .line 2
    .line 3
    iput p5, p0, Lcommon/qzone/component/cache/common/FastLruCache$1;->val$maxSize:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcommon/qzone/component/cache/common/FastLruCache$1;->val$maxSize:I

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
