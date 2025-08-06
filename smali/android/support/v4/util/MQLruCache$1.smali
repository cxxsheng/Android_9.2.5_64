.class Landroid/support/v4/util/MQLruCache$1;
.super Landroid/support/v4/util/AsyncLruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/util/MQLruCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/util/AsyncLruCache<",
        "TK;",
        "Landroid/support/v4/util/MQLruCache<",
        "TK;TO;>.CacheItem;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v4/util/MQLruCache;

.field final synthetic val$priority:I


# direct methods
.method constructor <init>(Landroid/support/v4/util/MQLruCache;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    .line 2
    .line 3
    iput p3, p0, Landroid/support/v4/util/MQLruCache$1;->val$priority:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/support/v4/util/AsyncLruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected entryRemoved(ZLjava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;Landroid/support/v4/util/MQLruCache$CacheItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Landroid/support/v4/util/MQLruCache$1;->val$priority:I

    if-lez v0, :cond_0

    .line 3
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {p1}, Landroid/support/v4/util/MQLruCache;->access$200(Landroid/support/v4/util/MQLruCache;)[Ljava/util/ArrayList;

    move-result-object p1

    iget p4, p0, Landroid/support/v4/util/MQLruCache$1;->val$priority:I

    aget-object p1, p1, p4

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p3, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p4, :cond_2

    .line 5
    iget-object v0, p4, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;

    .line 6
    :cond_2
    iget-object p4, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/support/v4/util/MQLruCache;->entryObjRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :goto_1
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {p1}, Landroid/support/v4/util/MQLruCache;->access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {p1}, Landroid/support/v4/util/MQLruCache;->access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {p1}, Landroid/support/v4/util/MQLruCache;->access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/support/v4/util/MQLruCache$CacheItem;

    check-cast p4, Landroid/support/v4/util/MQLruCache$CacheItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/support/v4/util/MQLruCache$1;->entryRemoved(ZLjava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;Landroid/support/v4/util/MQLruCache$CacheItem;)V

    return-void
.end method

.method protected sizeOf(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;)I"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    iget-object p2, p2, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/MQLruCache;->sizeOfObj(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 3
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {v0}, Landroid/support/v4/util/MQLruCache;->access$000(Landroid/support/v4/util/MQLruCache;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {v0}, Landroid/support/v4/util/MQLruCache;->access$000(Landroid/support/v4/util/MQLruCache;)I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {v0}, Landroid/support/v4/util/MQLruCache;->access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-static {v0}, Landroid/support/v4/util/MQLruCache;->access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache$1;->this$0:Landroid/support/v4/util/MQLruCache;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/MQLruCache;->warningLargeItem(Ljava/lang/Object;I)V

    :cond_0
    return p2
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Landroid/support/v4/util/MQLruCache$CacheItem;

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/util/MQLruCache$1;->sizeOf(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)I

    move-result p1

    return p1
.end method
