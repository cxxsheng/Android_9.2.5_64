.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->createOnQueryListener(Z)Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

.field final synthetic val$clicked:Z


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->onClickOnMainThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onClick()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5$1;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onClickOnMainThread()V
    .locals 5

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
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[OnQueryListener][onClickOnMainThread] error, not on main thread"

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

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
    const-string/jumbo v0, "[OnQueryListener][onClickOnMainThread] error, not valid"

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
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "[OnQueryListener][onClickOnMainThread] error"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[OnQueryListener][onClickOnMainThread] aid:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " status:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " progress:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " url:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x6

    .line 142
    if-eq v0, v1, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    if-ne v0, v1, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$300(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x7

    .line 162
    if-ne v0, v1, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$1000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string/jumbo v0, "[OnQueryListener][onClick] do nothing"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$900(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method


# virtual methods
.method public onQuery(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$700(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    move-result v0

    const-string/jumbo v1, "AdAppDownloadButtonController"

    if-nez v0, :cond_1

    const-string/jumbo p1, "[OnQueryListener][onQuery] error, not valid"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[OnQueryListener][onQuery] clicked:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " aid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 5
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 6
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 9
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->onClick()V

    :cond_2
    return-void
.end method

.method public onQuery(Ljava/lang/String;II)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$700(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    move-result v0

    const-string/jumbo v1, "AdAppDownloadButtonController"

    if-nez v0, :cond_1

    const-string/jumbo p1, "[OnQueryListener][onQuery] error, not valid"

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[OnQueryListener][onQuery] clicked:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " aid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 15
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {p1, p2, p3}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    .line 18
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->val$clicked:Z

    if-eqz p1, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$5;->onClick()V

    :cond_2
    return-void
.end method
