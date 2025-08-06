.class Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    const-string/jumbo v2, "prePlay timeout, try rePlay"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->Z()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->G()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne p1, v1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->h0(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->J(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->F(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;->a:Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->v(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-long v1, v1

    .line 198
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_0
    return-void
.end method
