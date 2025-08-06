.class public final Lcom/tencent/luggage/wxa/rc/x$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/rc/x;Lcom/tencent/luggage/wxa/rc/w;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/rc/x$c;-><init>(Lcom/tencent/luggage/wxa/rc/x;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.LocalMediaObjectManager.V2Handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/x;->a(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    .line 20
    .line 21
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Lcom/tencent/luggage/wxa/rc/x;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v6, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v6, v3

    .line 35
    .line 36
    aput-object p2, v6, v2

    .line 37
    .line 38
    const-string/jumbo p1, "%d|%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_1
    const-string/jumbo v4, "hy: attach media obj: %s"

    .line 46
    .line 47
    .line 48
    new-array v6, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v6, v3

    .line 51
    .line 52
    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rc/x;->b(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, p1, v6}, Lcom/tencent/luggage/wxa/rc/x;->a(Lcom/tencent/luggage/wxa/rc/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-array v4, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v6, "attachMediaObject, enc exp = "

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "blob_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rc/x;->c(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/luggage/wxa/rc/x$c;->a:Lcom/tencent/luggage/wxa/rc/x;

    .line 128
    .line 129
    invoke-static {v6}, Lcom/tencent/luggage/wxa/rc/x;->d(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    const-string/jumbo p1, ""

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const/16 v6, 0x2e

    .line 155
    .line 156
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-array v4, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p1, v4, v3

    .line 176
    .line 177
    aput-object v1, v4, v2

    .line 178
    .line 179
    const-string/jumbo v2, "attachMediaObject, return localId = %s, filePath = %s"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1, p2}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/c;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :catch_1
    move-exception p1

    .line 191
    new-array p2, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    aput-object p1, p2, v3

    .line 198
    .line 199
    const-string/jumbo p1, "attachMediaObject, get crc exp = %s"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "V2MediaObjectInfoHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
