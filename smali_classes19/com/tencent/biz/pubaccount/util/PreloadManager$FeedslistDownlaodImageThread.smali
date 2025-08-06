.class Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/PreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FeedslistDownlaodImageThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/PreloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method e()Lcom/tencent/biz/pubaccount/util/PreloadManager$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x3

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_6

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->a(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/biz/pubaccount/util/PreloadManager$a;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object v2

    .line 65
    :cond_3
    iget-object v6, v5, Lcom/tencent/biz/pubaccount/util/PreloadManager$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->x(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    iget v6, v5, Lcom/tencent/biz/pubaccount/util/PreloadManager$a;->b:I

    .line 74
    .line 75
    if-ne v6, v1, :cond_2

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-object v5

    .line 79
    :cond_4
    :goto_1
    monitor-exit v0

    .line 80
    return-object v2

    .line 81
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    monitor-exit v0

    .line 85
    return-object v2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v1
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager;->e:Z

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->e()Lcom/tencent/biz/pubaccount/util/PreloadManager$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->v(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$FeedslistDownlaodImageThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager;->e:Z

    .line 31
    .line 32
    return-void
.end method
