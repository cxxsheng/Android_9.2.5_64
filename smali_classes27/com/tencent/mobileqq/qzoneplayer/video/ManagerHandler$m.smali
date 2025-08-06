.class public Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field a:I

.field b:I

.field public c:I

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ">;"
        }
    .end annotation
.end field

.field e:I

.field f:I

.field final synthetic g:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->g:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->e:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->f:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->b:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 25
    .line 26
    const-string/jumbo v2, "videoPlayDownloadThreshold"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "0,0"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "VideoSDKSetting"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->g:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "updateVideoview threshHoldConfig="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    :try_start_0
    const-string/jumbo v2, ","

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aget-object v2, v1, v0

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->e:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aget-object v1, v1, v2

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->g:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "updateVideoview parse thresholdError "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-static {v3, v2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->e:I

    .line 140
    .line 141
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->f:I

    .line 142
    .line 143
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->g:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "updateVideoview DownloadSecThreshold="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->e:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ",upadteVideoView DownloadBytesThreshold="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$m;->f:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v4, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
