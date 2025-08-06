.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->O(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZZZLcom/tencent/mobileqq/wink/editor/export/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->f:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 7
    .line 8
    iget-object v2, v4, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->f:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 15
    .line 16
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->r(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-boolean v8, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;->h:Z

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/ac;->i(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;JZ)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput-boolean v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->v:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    :try_start_1
    const-string/jumbo v2, "WinkPublish-Export-WinkVideoComposeTask"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method
