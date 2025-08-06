.class final Lcom/tribe/async/dispatch/PendingPost;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PENDING_POST_POOL:Lcom/tribe/async/objectpool/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/objectpool/ObjectPool<",
            "Lcom/tribe/async/dispatch/PendingPost;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

.field public group:Ljava/lang/String;

.field public next:Lcom/tribe/async/dispatch/PendingPost;

.field public tag:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tribe/async/objectpool/ObjectPoolBuilder;

    .line 2
    .line 3
    new-instance v1, Lcom/tribe/async/dispatch/PendingPost$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tribe/async/dispatch/PendingPost$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/tribe/async/dispatch/PendingPost;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/tribe/async/objectpool/ObjectPoolBuilder;-><init>(Ljava/lang/Class;Lcom/tribe/async/utils/MonotonicClock;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tribe/async/dispatch/PendingPost$2;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/tribe/async/dispatch/PendingPost$2;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->setAllocator(Lcom/tribe/async/objectpool/ObjectPool$Allocator;)Lcom/tribe/async/objectpool/ObjectPoolBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tribe/async/objectpool/ObjectPoolBuilder;->build()Lcom/tribe/async/objectpool/ObjectPool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tribe/async/dispatch/PendingPost;->PENDING_POST_POOL:Lcom/tribe/async/objectpool/ObjectPool;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/dispatch/PendingPost$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/dispatch/PendingPost;-><init>()V

    return-void
.end method

.method static obtainPendingPost(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)Lcom/tribe/async/dispatch/PendingPost;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tribe/async/dispatch/PendingPost;->PENDING_POST_POOL:Lcom/tribe/async/objectpool/ObjectPool;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tribe/async/objectpool/ObjectPool;->allocate()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tribe/async/dispatch/PendingPost;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lcom/tribe/async/dispatch/PendingPost;->next:Lcom/tribe/async/dispatch/PendingPost;

    .line 26
    .line 27
    return-object v0
.end method

.method static releasePendingPost(Lcom/tribe/async/dispatch/PendingPost;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->next:Lcom/tribe/async/dispatch/PendingPost;

    .line 12
    .line 13
    sget-object v0, Lcom/tribe/async/dispatch/PendingPost;->PENDING_POST_POOL:Lcom/tribe/async/objectpool/ObjectPool;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tribe/async/objectpool/ObjectPool;->release(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tribe/async/dispatch/PendingPost;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tribe/async/dispatch/PendingPost;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method
