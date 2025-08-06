.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->updatePsCategoryListAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->e(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->g(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->f(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method
