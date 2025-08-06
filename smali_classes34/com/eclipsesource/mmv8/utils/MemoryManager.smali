.class public Lcom/eclipsesource/mmv8/utils/MemoryManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;
    }
.end annotation


# instance fields
.field private memoryManagerReferenceHandler:Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;

.field private references:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field private released:Z

.field private releasing:Z

.field private v8:Lcom/eclipsesource/mmv8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->releasing:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->released:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 17
    .line 18
    new-instance v0, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;-><init>(Lcom/eclipsesource/mmv8/utils/MemoryManager;Lcom/eclipsesource/mmv8/utils/MemoryManager$1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->memoryManagerReferenceHandler:Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8;->addReferenceHandler(Lcom/eclipsesource/mmv8/ReferenceHandler;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$100(Lcom/eclipsesource/mmv8/utils/MemoryManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/eclipsesource/mmv8/utils/MemoryManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->releasing:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkReleased()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Memory manager released"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public getObjectReferenceCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->checkReleased()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->released:Z

    .line 2
    .line 3
    return v0
.end method

.method public persist(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->checkThread()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->checkReleased()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->released:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->releasing:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/eclipsesource/mmv8/V8Value;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->memoryManagerReferenceHandler:Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/eclipsesource/mmv8/V8;->removeReferenceHandler(Lcom/eclipsesource/mmv8/ReferenceHandler;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->releasing:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->released:Z

    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager;->releasing:Z

    .line 60
    .line 61
    throw v0
.end method
