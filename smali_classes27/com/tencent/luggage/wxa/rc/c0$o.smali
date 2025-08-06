.class public Lcom/tencent/luggage/wxa/rc/c0$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    check-cast v1, Ljava/io/InputStream;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object p2, p2, v2

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    instance-of v3, v1, Ljava/util/zip/ZipInputStream;

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    check-cast v1, Ljava/util/zip/ZipInputStream;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmp-long p2, v0, v4

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->c(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    cmp-long p2, v0, v2

    .line 65
    .line 66
    if-lez p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->f:Lcom/tencent/luggage/wxa/rc/l;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long v3, v6, v4

    .line 96
    .line 97
    const-string/jumbo v4, "MicroMsg.LuggageNonFlattenedFileSystem"

    .line 98
    .line 99
    .line 100
    if-lez v3, :cond_5

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    int-to-long v5, v3

    .line 107
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/luggage/wxa/rc/c0;->c(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    add-long/2addr v7, v5

    .line 114
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/c0$o;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    cmp-long v3, v7, v5

    .line 121
    .line 122
    if-lez v3, :cond_5

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;

    .line 125
    .line 126
    return-object p1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    new-array p2, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, p2, v0

    .line 131
    .line 132
    const-string/jumbo p1, "writeFile, access available e=%s"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    const/4 v3, 0x0

    .line 153
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 p1, 0x1000

    .line 162
    .line 163
    new-array p2, p1, [B

    .line 164
    .line 165
    :goto_0
    invoke-virtual {v1, p2, v0, p1}, Ljava/io/InputStream;->read([BII)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/4 v6, -0x1

    .line 170
    if-eq v5, v6, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3, p2, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception p1

    .line 191
    :try_start_2
    const-string/jumbo p2, "writeFile exp %s"

    .line 192
    .line 193
    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object p1, v2, v0

    .line 197
    .line 198
    invoke-static {v4, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :goto_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
