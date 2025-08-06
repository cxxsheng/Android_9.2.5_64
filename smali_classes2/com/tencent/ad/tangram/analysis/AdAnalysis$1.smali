.class Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

.field final synthetic val$events:Ljava/util/List;

.field final synthetic val$finalWeakAppContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->this$0:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$finalWeakAppContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$events:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->this$0:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->access$000(Lcom/tencent/ad/tangram/analysis/AdAnalysis;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AdAnalysis"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[handleAsync] do nothing, not enabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->this$0:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->access$100(Lcom/tencent/ad/tangram/analysis/AdAnalysis;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$finalWeakAppContext:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$events:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->isValid()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;->getStrategy()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x67

    .line 67
    .line 68
    if-eq v5, v6, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_4
    iget-object v3, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$finalWeakAppContext:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/content/Context;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;-><init>(Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteUtil;->insert(Landroid/content/Context;Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    :goto_1
    const-string/jumbo v2, "handleAsync error"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "[handleAsync] canReportWithABTest:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " inserted:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->this$0:Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/ad/tangram/analysis/AdAnalysis$1;->val$finalWeakAppContext:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->access$200(Lcom/tencent/ad/tangram/analysis/AdAnalysis;Ljava/lang/ref/WeakReference;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void
.end method
