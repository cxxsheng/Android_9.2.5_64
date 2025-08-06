.class Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DescendingIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private cursor:I

.field private fence:I

.field private lastRet:I

.field final synthetic this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$300(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)I

    move-result v0

    iput v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 3
    invoke-static {p1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$200(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)I

    move-result p1

    iput p1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->fence:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->lastRet:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;-><init>(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->fence:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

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

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->fence:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$400(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v1, v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$400(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$200(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->fence:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->lastRet:I

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->lastRet:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$500(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$400(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v1, v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->cursor:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->this$0:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->access$200(Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->fence:I

    .line 36
    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque$DescendingIterator;->lastRet:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
