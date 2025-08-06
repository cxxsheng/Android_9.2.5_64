.class public final Lad/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lad/c;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "dataFactoryKey",
        "",
        "Lzc/b;",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lad/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/c;->a:Lad/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz p2, :cond_e

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "KEY_FRIEND_FEED_REFRESH_TEST"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    sget-object p2, Lad/g;->a:Lad/g;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :sswitch_1
    const-string/jumbo v0, "KEY_MOCK_DATA"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    sget-object p2, Lad/bj;->a:Lad/bj;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :sswitch_2
    const-string/jumbo v0, "KEY_QZONE_DEBUG"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    sget-object p2, Lad/bi;->a:Lad/bi;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :sswitch_3
    const-string/jumbo v0, "KEY_INTIMATE_SPACE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    sget-object p2, Lad/al;->a:Lad/al;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :sswitch_4
    const-string/jumbo v0, "KEY_PERFORMANCE_DEBUG"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_5
    sget-object p2, Lad/bq;->a:Lad/bq;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :sswitch_5
    const-string/jumbo v0, "KEY_LOCAL_PHOTO"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    sget-object p2, Lad/ar;->a:Lad/ar;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :sswitch_6
    const-string/jumbo v0, "KEY_USER_INFO"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    sget-object p2, Lad/bw;->a:Lad/bw;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :sswitch_7
    const-string/jumbo v0, "KEY_PAY"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    sget-object p2, Lad/bn;->a:Lad/bn;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :sswitch_8
    const-string/jumbo v0, "KEY_GROUP_ALBUM"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    sget-object p2, Lad/q;->a:Lad/q;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :sswitch_9
    const-string/jumbo v0, "KEY_QZONE_QQVIDEO"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_a

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_a
    sget-object p2, Lad/a;->a:Lad/a;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :sswitch_a
    const-string/jumbo v0, "KEY_NT_UPLOAD"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_b

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_b
    sget-object p2, Lad/bl;->a:Lad/bl;

    .line 206
    .line 207
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :sswitch_b
    const-string/jumbo v0, "KEY_QZONE_ALBUMX"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_c

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_c
    sget-object p2, Lad/bv;->a:Lad/bv;

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :sswitch_c
    const-string/jumbo v0, "KEY_ENV_SWITCH"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_d

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_d
    sget-object p2, Lad/e;->a:Lad/e;

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lad/b;->b(Landroid/content/Context;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :cond_e
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x7ecb4f1a -> :sswitch_c
        -0x3deb9b15 -> :sswitch_b
        -0x2834db66 -> :sswitch_a
        -0x27879a87 -> :sswitch_9
        -0xdda8191 -> :sswitch_8
        -0x5bbb178 -> :sswitch_7
        0x1a1a72a2 -> :sswitch_6
        0x1a2cc61e -> :sswitch_5
        0x43b7f344 -> :sswitch_4
        0x468f9f06 -> :sswitch_3
        0x487a54f1 -> :sswitch_2
        0x62b16f3f -> :sswitch_1
        0x6482d336 -> :sswitch_0
    .end sparse-switch
.end method
