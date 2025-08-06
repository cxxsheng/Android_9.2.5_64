.class Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->o(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Start monitor..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AECacheMonitor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->a(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "registerCache end..."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->c(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "startCollectData end..."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;

    .line 55
    .line 56
    invoke-static {v2, v0, v3}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->b(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/util/ArrayList;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$c;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$1;->this$0:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;->d(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const-string/jumbo v0, "End monitor."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
