.class public final synthetic Lcom/tencent/libra/cache/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;
    .locals 4
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->e()Lcom/tencent/cache/api/Business;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/libra/cache/d$a;->a(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v2, p1

    .line 25
    :goto_1
    if-nez v2, :cond_7

    .line 26
    .line 27
    instance-of v2, p0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    :cond_2
    move p1, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/cache/api/d;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v0, :cond_5

    .line 60
    .line 61
    move v3, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v3, v1

    .line 64
    :goto_2
    if-eqz v3, :cond_4

    .line 65
    .line 66
    :goto_3
    if-eqz p1, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/cache/api/d;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_7
    :goto_4
    return-object v0
.end method

.method public static b(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;
    .locals 8
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/libra/cache/d;->getBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, p1}, Lcom/tencent/libra/cache/d$a;->a(Lcom/tencent/libra/cache/d;Lcom/tencent/libra/request/Option;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    move v4, v3

    .line 47
    :goto_1
    if-nez v4, :cond_c

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/tencent/cache/api/d;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v1, :cond_5

    .line 76
    .line 77
    move v6, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v6, v2

    .line 80
    :goto_3
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    xor-int/2addr p0, v3

    .line 91
    if-eqz p0, :cond_c

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/cache/api/d;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/cache/api/d;->c()Lcom/tencent/cache/api/PageHierarchy;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 121
    .line 122
    if-ne v4, v5, :cond_9

    .line 123
    .line 124
    move v4, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move v4, v2

    .line 127
    :goto_4
    if-eqz v4, :cond_8

    .line 128
    .line 129
    move v2, v3

    .line 130
    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    .line 131
    .line 132
    sget-object p0, Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    sget-object p0, Lcom/tencent/cache/api/PageHierarchy;->NonMainPage:Lcom/tencent/cache/api/PageHierarchy;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    move-object p0, v0

    .line 139
    :goto_6
    if-nez p0, :cond_e

    .line 140
    .line 141
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->e()Lcom/tencent/cache/api/Business;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v1, v2, :cond_e

    .line 148
    .line 149
    sget-object p0, Lcom/tencent/richframework/argus/business/Monitor;->INSTANCE:Lcom/tencent/richframework/argus/business/Monitor;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/business/Monitor;->getCurrentPageArgus()Lcom/tencent/cache/api/d;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_d

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/cache/api/d;->c()Lcom/tencent/cache/api/PageHierarchy;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_d
    const-string/jumbo p0, "currentPage"

    .line 162
    .line 163
    .line 164
    move-object v7, v0

    .line 165
    move-object v0, p0

    .line 166
    move-object p0, v7

    .line 167
    goto :goto_7

    .line 168
    :cond_e
    const-string/jumbo v0, "fragmentCache"

    .line 169
    .line 170
    .line 171
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_f

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "getSubBusiness, seq = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ", business:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ", pageHierarchy:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, ", from:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo v0, "BusinessTagProvider"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_f
    return-object p0

    .line 233
    :cond_10
    :goto_8
    return-object v0
.end method
