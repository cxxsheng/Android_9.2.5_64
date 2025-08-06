.class Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->b(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->h(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->c(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->g(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Z)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method
