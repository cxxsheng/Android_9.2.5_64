.class Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/ReferenceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/utils/MemoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryManagerReferenceHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/utils/MemoryManager;


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/utils/MemoryManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/mmv8/utils/MemoryManager;Lcom/eclipsesource/mmv8/utils/MemoryManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;-><init>(Lcom/eclipsesource/mmv8/utils/MemoryManager;)V

    return-void
.end method


# virtual methods
.method public v8HandleCreated(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->access$100(Lcom/eclipsesource/mmv8/utils/MemoryManager;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v8HandleDisposed(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->access$200(Lcom/eclipsesource/mmv8/utils/MemoryManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->access$100(Lcom/eclipsesource/mmv8/utils/MemoryManager;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
