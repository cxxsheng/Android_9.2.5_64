.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method
