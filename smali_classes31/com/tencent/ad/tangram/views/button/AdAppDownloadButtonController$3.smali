.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->loadInfo()V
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
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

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
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "AdAppDownloadButtonController"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[loadInfo] error, can\'t load info on main thread"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "[loadInfo] error, not valid"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[loadInfo] aid:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " status:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " progress:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, " url:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 138
    .line 139
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 150
    .line 151
    iget-object v5, v5, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 152
    .line 153
    invoke-interface {v5}, Lcom/tencent/ad/tangram/Ad;->getAppDownloadUrlApi()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ad/tangram/downloader/AdDownloadUrlManager;->queryOnNetworkThread(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$002(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_2

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v3, 0x3

    .line 179
    :goto_0
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->queryDownload(Z)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
