.class Lcom/tencent/av/DAVController$f;
.super Lcom/tencent/av/AVControllerCommon$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/DAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$f;->e:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCompletion, request, mainSession["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v3, "OnCompletionListener"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-virtual {p1, v3, v4}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v6, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 96
    .line 97
    const v8, 0x7f1100b6

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide v3, p1, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 109
    .line 110
    const-wide/16 v9, 0x2

    .line 111
    .line 112
    cmp-long p1, v3, v9

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    move v9, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v9, v2

    .line 120
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/DAVController$f;->e:Lcom/tencent/av/DAVController;

    .line 121
    .line 122
    iget-wide v10, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 123
    .line 124
    invoke-static {p1, v10, v11}, Lcom/tencent/av/DAVController;->o(Lcom/tencent/av/DAVController;J)Lcom/tencent/av/AVControllerCommon$c;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/AVControllerCommon;->V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-array v3, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    const/16 v4, 0xe

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v5, 0x0

    .line 144
    aput-object v4, v3, v5

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, v3, v2

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    aput-object v2, v3, v4

    .line 174
    .line 175
    iget-wide v4, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v4, 0x3

    .line 182
    aput-object v2, v3, v4

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-wide v0, p0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 188
    .line 189
    return-void
.end method
