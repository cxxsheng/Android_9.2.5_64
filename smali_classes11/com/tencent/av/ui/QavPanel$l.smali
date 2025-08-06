.class Lcom/tencent/av/ui/QavPanel$l;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/QavPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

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
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    const/16 v2, 0x104

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/av/ui/QavPanel$o;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x105

    .line 45
    .line 46
    const-wide/16 v1, 0xfa0

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 54
    .line 55
    const-string/jumbo v0, "MSG_TRY_CLEAN_TIPS"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v3}, Lcom/tencent/av/ui/QavPanel;->R(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_2
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->getPressSpeakerGuiderFlag(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/tencent/av/ui/QavPanel;->k0:Landroid/widget/Button;

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->v0:Landroid/widget/Button;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    :cond_0
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->v0:Landroid/widget/Button;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lcom/tencent/av/ui/QavPanel$o;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v5, 0x7f1211da

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p1, v4}, Lcom/tencent/av/ui/QavPanel;->a1(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/tencent/av/ui/QavPanel$o;->b()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->clearPressSpeakerGuiderFlag(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    :goto_0
    return-void

    .line 159
    :pswitch_3
    const/4 p1, 0x0

    .line 160
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getPressSpeakerGuiderFlag(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 167
    .line 168
    iget-object v4, v3, Lcom/tencent/av/ui/QavPanel;->k0:Landroid/widget/Button;

    .line 169
    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/av/ui/QavPanel;->v0:Landroid/widget/Button;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    :cond_5
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/av/ui/QavPanel;->v0:Landroid/widget/Button;

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget-object v3, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const v5, 0x7f1211d9

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/QavPanel;->a1(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->clearPressSpeakerGuiderFlag(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->e(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$o;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Lcom/tencent/av/ui/QavPanel$o;->b()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->b(Lcom/tencent/av/ui/QavPanel;)Lcom/tencent/av/ui/QavPanel$l;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    :goto_1
    return-void

    .line 244
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->o(Lcom/tencent/av/ui/QavPanel;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$l;->a:Lcom/tencent/av/ui/QavPanel;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->n(Lcom/tencent/av/ui/QavPanel;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_2
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
