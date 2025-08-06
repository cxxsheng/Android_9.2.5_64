.class public final Lcom/tencent/luggage/wxa/i3/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/f;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/f;->a:Lcom/tencent/luggage/wxa/i3/f;

    .line 7
    .line 8
    const-string/jumbo v0, "CgiWxaRuntimeHostAttrSync"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/i3/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/in/dh;
    .locals 5

    .line 1
    const-string/jumbo v0, "hostAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/luggage/wxa/i3/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "hostAppId is null, return"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/ch;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ch;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/ch;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/hn/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/ch;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/hn/a;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/ch;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v2, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/ch;->h:Ljava/util/LinkedList;

    .line 50
    .line 51
    :cond_1
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 58
    .line 59
    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxaruntime/hostattrsync"

    .line 60
    .line 61
    .line 62
    const-class v3, Lcom/tencent/luggage/wxa/in/dh;

    .line 63
    .line 64
    invoke-interface {p2, v2, p0, v0, v3}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/luggage/wxa/in/dh;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/luggage/wxa/i3/f;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "getWxaRuntimeHostAttrSync appId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, " hostAppId:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, " brand:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lcom/tencent/luggage/wxa/in/ch;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, " model:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lcom/tencent/luggage/wxa/in/ch;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, " response:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    iget-object p0, p2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    iget p0, p0, Lcom/tencent/luggage/wxa/in/h0;->d:I

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object p0, v1

    .line 137
    :goto_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, " errMsg:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    iget-object p0, p2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 149
    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    iget-object p0, p0, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object p0, v1

    .line 156
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p0, ", close_button_action_type:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    iget-object p0, p2, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 168
    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    iget p0, p0, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object p0, v1

    .line 179
    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p0, ", use_skyline:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    if-eqz p2, :cond_5

    .line 189
    .line 190
    iget-object p0, p2, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    iget p0, p0, Lcom/tencent/luggage/wxa/in/u1;->f:I

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object p0, v1

    .line 202
    :goto_3
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p0, " report_memory_info:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    if-eqz p2, :cond_6

    .line 212
    .line 213
    iget-object p0, p2, Lcom/tencent/luggage/wxa/in/dh;->e:Lcom/tencent/luggage/wxa/in/u1;

    .line 214
    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    iget p0, p0, Lcom/tencent/luggage/wxa/in/u1;->g:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p2
.end method
