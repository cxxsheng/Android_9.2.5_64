.class Lcom/tencent/tavkit/component/TAVExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVExporter;->quickExport(Ljava/lang/String;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVExporter;

.field final synthetic val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVExporter;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCombineFinished(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "quick export result "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, " suc"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v2, " failed"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$600(Lcom/tencent/tavkit/component/TAVExporter;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCompleted:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusFailed:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetExportSession;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "VideoCombineListener onCombineFinished callbackHandler is null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
.end method

.method public onCombineProcessing(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$002(Lcom/tencent/tavkit/component/TAVExporter;F)F

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$100(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$200(Lcom/tencent/tavkit/component/TAVExporter;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/tavkit/component/TAVExporter;->access$300(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    cmpl-float v1, v1, v2

    .line 45
    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$300(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$002(Lcom/tencent/tavkit/component/TAVExporter;F)F

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$302(Lcom/tencent/tavkit/component/TAVExporter;F)F

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetExportSession;->setProgress(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    cmpl-float v1, p1, v1

    .line 95
    .line 96
    if-lez v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$000(Lcom/tencent/tavkit/component/TAVExporter;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$002(Lcom/tencent/tavkit/component/TAVExporter;F)F

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusExporting:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/AssetExportSession;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$400(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tav/core/AssetExportSession;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$1;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$100(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public onCombineStart()V
    .locals 0

    .line 1
    return-void
.end method
