.class Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;
.super Lcom/tencent/mobileqq/guild/emoj/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetLikesUserListResult isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,guildId : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, " ,channelId : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " ,shmsgseq : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " ,emojId : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " ,requestCookie : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, " ,cookie : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " ,isLastPage : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, " ,likesDatas.size : "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    if-nez p11, :cond_0

    .line 86
    .line 87
    move p3, p2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p11}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string/jumbo p4, "GuildEmojiDetailsDialog"

    .line 101
    .line 102
    .line 103
    const/4 p5, 0x4

    .line 104
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 118
    .line 119
    invoke-static {p1, p6, p7}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Kg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Ag(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->zg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p1, p11, p3}, Lcom/tencent/mobileqq/guild/emoj/details/a;->v0(Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 155
    .line 156
    invoke-static {p1, p6, p7}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Hg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 164
    .line 165
    invoke-static {p1, p9}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Fg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    if-eqz p10, :cond_4

    .line 170
    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 172
    .line 173
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->s0(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 187
    .line 188
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/emoj/details/a;->getItemCount()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    sub-int/2addr p3, p1

    .line 197
    invoke-virtual {p2, p6, p7, p3}, Lcom/tencent/mobileqq/guild/emoj/details/b;->u0(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$d;->h:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/emoj/details/a;->r0(Z)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_1
    return-void
.end method
