.class Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CompleteReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "extra_download_id"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$000(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "CompleteReceiver video download success, url: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$100(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", address: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$200(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ", cast time: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$300(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sub-long/2addr v0, v2

    .line 72
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$400(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$100(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$200(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;->onVideoDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$600(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$500(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$100(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$700(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->removeKV(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;->this$0:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->access$502(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method
