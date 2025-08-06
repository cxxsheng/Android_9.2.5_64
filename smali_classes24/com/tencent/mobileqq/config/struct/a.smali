.class public Lcom/tencent/mobileqq/config/struct/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/config/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->h:Lcom/tencent/mobileqq/config/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "LOCAL"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "4"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "5"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "6"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "7"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "WAP"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "TMTWAP"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v1, "WAPI"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "TMTWAPI"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v1, "VOICECALL"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v1, "QQMSG"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const-string/jumbo v1, "AUTO"

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v2, "AUTOQQMSG"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v2, "HTTP"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v2, "AUTOSMS"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "USERSMS"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v1, "RESET"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/config/struct/a;->h:Lcom/tencent/mobileqq/config/d;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/config/d;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p1, v0, v1, v1}, Lcom/tencent/mobileqq/config/d;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/a;->h:Lcom/tencent/mobileqq/config/d;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
