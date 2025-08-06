.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;->MATERIAL_OPERATION:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$g;->b:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-le v2, v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :cond_2
    :goto_0
    return v1
.end method
