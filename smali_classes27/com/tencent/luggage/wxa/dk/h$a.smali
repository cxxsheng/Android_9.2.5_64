.class public Lcom/tencent/luggage/wxa/dk/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dk/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dk/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dk/h;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/h$a;->b:Lcom/tencent/luggage/wxa/dk/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrand.Report.kv_13536"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "report get null kvReporter"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x400

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v5, v5, v4

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v6, "MicroMsg.AppBrand.Report.kv_13536_desensitization"

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "original pagePathWithQuery:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/luggage/wxa/jd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :cond_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v5, v5, v4

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-le v6, v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v5, v6, v4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    :try_start_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    aput-object v6, v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-le v5, v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v5, v6, v4

    .line 121
    .line 122
    :cond_2
    :goto_0
    const/4 v4, 0x3

    .line 123
    new-array v5, v4, [I

    .line 124
    .line 125
    fill-array-data v5, :array_0

    .line 126
    .line 127
    .line 128
    move v6, v2

    .line 129
    :goto_1
    if-ge v6, v4, :cond_4

    .line 130
    .line 131
    aget v7, v5, v6

    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v8, v8, v7

    .line 136
    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-le v9, v3, :cond_3

    .line 148
    .line 149
    invoke-virtual {v8, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v8, v9, v7

    .line 156
    .line 157
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "report "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ck/j;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v2, 0x34e0

    .line 194
    .line 195
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ak/d;->a()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 203
    .line 204
    aget-object v1, v1, v4

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-le v5, v3, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dk/h$a;->a:[Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v1, v2, v4

    .line 225
    .line 226
    :cond_5
    throw v0

    .line 227
    :array_0
    .array-data 4
        0x1
        0xb
        0xd
    .end array-data
.end method
