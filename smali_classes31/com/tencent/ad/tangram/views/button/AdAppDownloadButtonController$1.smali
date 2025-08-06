.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AdAppDownloadButtonController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "refresh error, not valid"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->queryOnNetworkThread(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$002(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "[refresh] mUrl:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    const/16 v2, 0x64

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->queryDownload(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$1;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 151
    .line 152
    invoke-static {v0, v1, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
