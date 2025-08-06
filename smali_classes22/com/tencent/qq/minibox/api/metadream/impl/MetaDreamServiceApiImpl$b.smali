.class Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;
.super Ly2/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ly2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string/jumbo v0, "onFileInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x5

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string/jumbo v0, "onUnbind"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string/jumbo v0, "onFail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v1

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string/jumbo v0, "onStart"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v5, v2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string/jumbo v0, "onPause"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v5, v3

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    const-string/jumbo v0, "onComplete"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v5, v4

    .line 88
    :goto_0
    const/16 p1, 0xff

    .line 89
    .line 90
    packed-switch v5, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->m(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->p(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 116
    .line 117
    invoke-static {v0, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->l(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->r(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 136
    .line 137
    invoke-static {v0, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->o(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-wide/16 v0, 0xbb8

    .line 156
    .line 157
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 161
    .line 162
    invoke-static {p1, v4}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->r(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 167
    .line 168
    invoke-static {v0, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->n(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->r(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 187
    .line 188
    invoke-static {v0, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->k(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;->d:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 201
    .line 202
    invoke-static {p1, v3}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->r(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;I)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ea0abc8 -> :sswitch_5
        -0x4fe204a9 -> :sswitch_4
        -0x4faf663d -> :sswitch_3
        -0x3c66ae63 -> :sswitch_2
        0x5cd81515 -> :sswitch_1
        0x793dd349 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
