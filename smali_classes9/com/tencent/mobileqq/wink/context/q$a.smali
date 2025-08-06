.class public final Lcom/tencent/mobileqq/wink/context/q$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/context/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004J\u0010\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/context/q$a;",
        "",
        "",
        "businessName",
        "Lcom/tencent/mobileqq/wink/context/q;",
        "c",
        "Landroid/os/Parcel;",
        "parcel",
        "b",
        "config",
        "",
        "d",
        "",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/context/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string/jumbo v0, "AI_AVATAR"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :sswitch_1
    const-string/jumbo v0, "emoticon"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_2
    const-string/jumbo v0, "QCIRCLE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_3
    const-string/jumbo v0, "QCIRCLE_REDPACKET"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_4
    const-string/jumbo v0, "QZONE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_5
    const-string/jumbo v0, "GUILD"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_6
    const-string/jumbo v0, "Flock"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_7
    const-string/jumbo v0, "ECOMMERCE"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_8
    const-string/jumbo v0, "SHARE_AVATAR"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :sswitch_9
    const-string/jumbo v0, "qqnearby"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_a
    const-string/jumbo v0, "KANDIAN"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_b
    const-string/jumbo v0, "QCIRCLE_AVATAR"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_c
    const-string/jumbo v0, "filetbstool"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :sswitch_d
    const-string/jumbo v0, "qqstranger"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 158
    :goto_2
    return p1

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x4ed3216a -> :sswitch_d
        -0x4bf31a1f -> :sswitch_c
        -0x312ebd09 -> :sswitch_b
        -0xd3676d6 -> :sswitch_a
        -0xa88df61 -> :sswitch_9
        -0x79d0a27 -> :sswitch_8
        0x12fc620 -> :sswitch_7
        0x40d3271 -> :sswitch_6
        0x41043d3 -> :sswitch_5
        0x49f8b7d -> :sswitch_4
        0x1c70c9db -> :sswitch_3
        0x33587061 -> :sswitch_2
        0x45dbbe86 -> :sswitch_1
        0x59cbad50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/os/Parcel;)Lcom/tencent/mobileqq/wink/context/q;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/context/q$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/context/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/context/q;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/context/q$a;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCIRCLE"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "[retrieve] invalid businessName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "WinkBusinessConfig"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    if-eqz p1, :cond_e

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string/jumbo v0, "AI_AVATAR"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/context/a;->b:Lcom/tencent/mobileqq/wink/context/a;

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_1
    const-string/jumbo v0, "emoticon"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/wink/context/d;->b:Lcom/tencent/mobileqq/wink/context/d;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/wink/context/l;->b:Lcom/tencent/mobileqq/wink/context/l;

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_3
    const-string/jumbo v0, "QCIRCLE_REDPACKET"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/wink/context/i;->b:Lcom/tencent/mobileqq/wink/context/i;

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_4
    const-string/jumbo v0, "QZONE"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/wink/context/o;->b:Lcom/tencent/mobileqq/wink/context/o;

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_5
    const-string/jumbo v0, "GUILD"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/wink/context/h;->b:Lcom/tencent/mobileqq/wink/context/h;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_6
    const-string/jumbo v0, "Flock"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/wink/context/g;->b:Lcom/tencent/mobileqq/wink/context/g;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string/jumbo v0, "ECOMMERCE"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/wink/context/c;->b:Lcom/tencent/mobileqq/wink/context/c;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_8
    const-string/jumbo v0, "qqnearby"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/wink/context/m;->b:Lcom/tencent/mobileqq/wink/context/m;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :sswitch_9
    const-string/jumbo v0, "KANDIAN"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/wink/context/j;->b:Lcom/tencent/mobileqq/wink/context/j;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :sswitch_a
    const-string/jumbo v0, "QCIRCLE_AVATAR"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/wink/context/k;->b:Lcom/tencent/mobileqq/wink/context/k;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :sswitch_b
    const-string/jumbo v0, "filetbstool"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_c

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/wink/context/e;->b:Lcom/tencent/mobileqq/wink/context/e;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_c
    const-string/jumbo v0, "qqstranger"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/wink/context/n;->b:Lcom/tencent/mobileqq/wink/context/n;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_e
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/wink/context/l;->b:Lcom/tencent/mobileqq/wink/context/l;

    .line 209
    .line 210
    :goto_1
    return-object p1

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4ed3216a -> :sswitch_c
        -0x4bf31a1f -> :sswitch_b
        -0x312ebd09 -> :sswitch_a
        -0xd3676d6 -> :sswitch_9
        -0xa88df61 -> :sswitch_8
        0x12fc620 -> :sswitch_7
        0x40d3271 -> :sswitch_6
        0x41043d3 -> :sswitch_5
        0x49f8b7d -> :sswitch_4
        0x1c70c9db -> :sswitch_3
        0x33587061 -> :sswitch_2
        0x45dbbe86 -> :sswitch_1
        0x59cbad50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Landroid/os/Parcel;Lcom/tencent/mobileqq/wink/context/q;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/context/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/q;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
