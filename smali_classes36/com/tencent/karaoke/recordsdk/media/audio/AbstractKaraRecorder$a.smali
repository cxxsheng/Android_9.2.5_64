.class Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->init(Lcom/tencent/karaoke/recordsdk/media/i;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "notify start record after delay"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/audio/q;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/audio/p;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$300(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/karaoke/recordsdk/media/j;->h(ZZZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$500(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/audio/q;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "execute start after delay"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 107
    .line 108
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcom/tencent/karaoke/recordsdk/media/j;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->start(Lcom/tencent/karaoke/recordsdk/media/j;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "ignore start after delay because of state"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    monitor-exit v0

    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_6
    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "execute resume after delay"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 142
    .line 143
    monitor-enter p1

    .line 144
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const-string/jumbo v0, "RecordStatistic"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "resume and reset params"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$000(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lv91/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lv91/b;->d()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$a;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->resume()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "ignore resume after delay because of state"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    monitor-exit p1

    .line 190
    :goto_3
    return-void

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    throw v0
.end method
