.class Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onVideoPrepared] status:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->e(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ",sPlayCount = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget v1, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->sPlayCount:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ",ConfigCount="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ",videoKey:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->r(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",mIsFromPreload:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->i(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->e(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x5

    .line 111
    if-ne v0, v2, :cond_0

    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->i(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->n(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "prepared when IsFromPreload,return,this:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v2, 0x4

    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->q(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->j(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$5;->this$0:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->pause()V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method
