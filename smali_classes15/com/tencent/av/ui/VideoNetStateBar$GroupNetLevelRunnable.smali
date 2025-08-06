.class Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoNetStateBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GroupNetLevelRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/VideoNetStateBar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoNetStateBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoNetStateBar"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/r;->a0()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v3, Lcom/tencent/av/ui/VideoNetStateBar;->s:Z

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v4, :cond_3

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-eq v0, v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput v4, v3, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput v2, v3, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iput v5, v3, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 49
    .line 50
    :goto_0
    iput v4, v3, Lcom/tencent/av/ui/VideoNetStateBar;->o:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    new-array v3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v3, v5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/av/ui/VideoNetStateBar;->p:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, v3, v4

    .line 76
    .line 77
    const-string/jumbo v0, "getGAudioNetLevel[%s], mCurNetLevel[%s]"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 100
    .line 101
    iget-boolean v0, v0, Lcom/tencent/av/ui/VideoNetStateBar;->u:Z

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/tencent/av/ui/VideoNetStateBar$GroupNetLevelRunnable;->this$0:Lcom/tencent/av/ui/VideoNetStateBar;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/av/ui/VideoNetStateBar;->i:Ljava/lang/Runnable;

    .line 126
    .line 127
    const-wide/16 v2, 0x7d0

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    const-string/jumbo v0, "VideoController.getInstance() == null"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method
