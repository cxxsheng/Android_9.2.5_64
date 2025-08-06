.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x3e9

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->O()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->F:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    iget-wide v4, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->F:J

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/player/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/listentogether/player/e;->b(Lcom/tencent/mobileqq/listentogether/data/ISong;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "MSG_TYPE_TIME_SYNC seek is: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v4, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " currentTime: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " result: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "ListenTogether.Seek"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo p1, "ListenTogether.Manager"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "MSG_TYPE_TIME_SYNC startPlay musicInfo is null."

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/c;->b()Lcom/tencent/mobileqq/listentogether/c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-wide v2, v2, Lcom/tencent/mobileqq/listentogether/c;->c:J

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    .line 126
    .line 127
    :goto_1
    return v0
.end method
