.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(ZIJLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onGetFlyTicket, isSuccess["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], errorCode["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "], validTime["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "], sigUrl["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "], shortUrl["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "], discussionUin["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "], mDiscID["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    const/4 p5, 0x1

    .line 88
    invoke-static {v0, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 108
    .line 109
    invoke-direct {p2, p4}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;-><init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->o0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;

    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lcom/tencent/av/utils/download/a;

    .line 120
    .line 121
    invoke-direct {p2}, Lcom/tencent/av/utils/download/a;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance p4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p7, "https://pubacc.mobile.qq.com/mqqweb-rtx2qq/mqqweb/createConfCallback?feedkey="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p7, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 136
    .line 137
    iget-object p7, p7, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->b0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    iput-object p4, p2, Lcom/tencent/av/utils/download/a;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p4, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 149
    .line 150
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p7

    .line 154
    add-int/lit8 p7, p7, -0xa

    .line 155
    .line 156
    const/16 p8, 0xf

    .line 157
    .line 158
    invoke-virtual {p6, p8, p7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    iput-object p6, p4, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->d0:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p4, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 165
    .line 166
    iget-object p4, p4, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 167
    .line 168
    new-instance p6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p7, "onGetFlyTicket, mTicket["

    .line 174
    .line 175
    .line 176
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p7, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 180
    .line 181
    iget-object p7, p7, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->d0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object p4, p2, Lcom/tencent/av/utils/download/a;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p4, "&ret=0&ticket="

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object p4, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 213
    .line 214
    iget-object p4, p4, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->d0:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iput-object p3, p2, Lcom/tencent/av/utils/download/a;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 229
    .line 230
    iget-object p2, p2, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->o0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;

    .line 231
    .line 232
    new-array p3, p5, [Ljava/util/ArrayList;

    .line 233
    .line 234
    const/4 p4, 0x0

    .line 235
    aput-object p1, p3, p4

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->n0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 244
    .line 245
    invoke-virtual {p1, p7, p8}, Lcom/tencent/mobileqq/app/DiscussionHandler;->g4(J)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 249
    .line 250
    invoke-virtual {p1, p5, p2}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 251
    .line 252
    .line 253
    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "DiscussObserver.onUpdate, type["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], isSuccess["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "], mDiscID["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x3e9

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "\u83b7\u53d6\u8ba8\u8bba\u7ec4\u8d44\u6599_rsp"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    check-cast p3, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    aput-object p3, p1, v4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object p1, p3

    .line 93
    check-cast p1, [Ljava/lang/Object;

    .line 94
    .line 95
    :goto_0
    aget-object p3, p1, v1

    .line 96
    .line 97
    check-cast p3, Ljava/lang/String;

    .line 98
    .line 99
    aget-object p1, p1, v4

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->Y2()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 124
    .line 125
    iget-object p2, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p3, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c0:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_2
    const/16 p2, 0x3f6

    .line 140
    .line 141
    if-ne p2, p1, :cond_5

    .line 142
    .line 143
    const-string/jumbo p1, "\u901a\u8fc7\u7b7e\u540d\u52a0\u5165\u8ba8\u8bba\u7ec4_rsp"

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p3, [Ljava/lang/Long;

    .line 150
    .line 151
    aget-object p1, p3, v4

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    aget-object p3, p3, v1

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "NOTIFY_TYPE_JOIN_DISCUSSION_BY_FLYY_TICKET, discussUin["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "], errCode["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-nez p3, :cond_4

    .line 211
    .line 212
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_3

    .line 225
    .line 226
    iget-object p3, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->Y2()V

    .line 229
    .line 230
    .line 231
    const p3, 0x7f1245d0

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-static {p3}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p3, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 242
    .line 243
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p3, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 252
    .line 253
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 269
    .line 270
    invoke-virtual {p1, v4, p3}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_1
    return-void
.end method

.method protected p(ZJI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onJoinDiscussionByFlyTicket, isSuccess["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], discussUin["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "], errorCode["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "], mDiscID["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 67
    .line 68
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget-object p4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$a;->d:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 101
    .line 102
    invoke-virtual {p1, v2, p4}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method
