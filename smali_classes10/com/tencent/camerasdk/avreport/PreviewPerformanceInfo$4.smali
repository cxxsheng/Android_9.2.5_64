.class Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->report()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;


# direct methods
.method constructor <init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->render_count:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-wide v7, v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->total_render_cost:J

    .line 28
    .line 29
    div-long/2addr v7, v1

    .line 30
    long-to-int v1, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v6

    .line 33
    :goto_0
    iget-wide v7, v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->memory_sample_count:J

    .line 34
    .line 35
    cmp-long v2, v7, v3

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v2, v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->total_memory:J

    .line 40
    .line 41
    div-long/2addr v2, v7

    .line 42
    long-to-int v6, v2

    .line 43
    :cond_2
    new-instance v0, Lcom/tencent/camerasdk/avreport/AEKitBean;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/camerasdk/avreport/AEKitReportEvent;->PREVIEW_PERFORMANCE:Lcom/tencent/camerasdk/avreport/AEKitReportEvent;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/camerasdk/avreport/AEKitReportEvent;->value:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/camerasdk/avreport/AEKitBean;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 53
    .line 54
    iget v2, v2, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->render_width:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int1:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 63
    .line 64
    iget v2, v2, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->render_height:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int2:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int3:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 79
    .line 80
    iget-wide v1, v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->render_count:J

    .line 81
    .line 82
    long-to-int v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int4:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int5:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->sticker_id:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_str1:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->getInstance()Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->commit(Lcom/tencent/camerasdk/avreport/BaseBean;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "PreviewPerformanceInfo"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/camerasdk/avreport/AEKitBean;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$4;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->access$000(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
