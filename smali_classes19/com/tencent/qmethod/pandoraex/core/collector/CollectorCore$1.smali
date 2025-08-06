.class Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;->this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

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
    const-string/jumbo v0, "CollectAppInfo.CollectorCore"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;->this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->a(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->c()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->b(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;->this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->a(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->c(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "appItem is init fail! "

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Lzs3/b;

    .line 40
    .line 41
    const-string/jumbo v2, "Android"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lzs3/b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;->this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->d(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Lzs3/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lzs3/b;->a(Lzs3/a;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lzs3/b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore$1;->this$0:Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;->e(Lcom/tencent/qmethod/pandoraex/core/collector/CollectorCore;)Lcom/tencent/qmethod/pandoraex/core/collector/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/core/collector/a;->c(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    const-string/jumbo v2, "report error "

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
