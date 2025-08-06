.class public Lcom/tencent/mobileqq/guild/util/bt;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/qqguildsdk/data/de;Lcom/tencent/mobileqq/qqguildsdk/data/de;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    return v1

    .line 12
    :cond_2
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    :goto_1
    return v1

    .line 68
    :cond_6
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    :goto_2
    return v1

    .line 96
    :cond_8
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    :goto_3
    return v1

    .line 124
    :cond_a
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getPrompt()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_b

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getPrompt()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getPrompt()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_c

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getPrompt()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    :goto_4
    return v1

    .line 152
    :cond_c
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_e

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    :goto_5
    return v1

    .line 180
    :cond_e
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_f

    .line 185
    .line 186
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_6

    .line 199
    :cond_f
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_10

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_10
    move v0, v1

    .line 207
    :goto_6
    return v0
.end method
