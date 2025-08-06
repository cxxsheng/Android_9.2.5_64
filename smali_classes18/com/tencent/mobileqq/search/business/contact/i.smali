.class public final Lcom/tencent/mobileqq/search/business/contact/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\"\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0001\u001a\"\u0010\t\u001a\u00020\u0006*\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0001\u001a\u001a\u0010\u000b\u001a\u00020\u0006*\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a,\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0012\u0010\u0015\u001a\u00020\u0014*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0012\u001a\u0012\u0010\u0016\u001a\u00020\u0014*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0012\u001a\n\u0010\u0017\u001a\u00020\u0014*\u00020\u0006\u001a\n\u0010\u0018\u001a\u00020\u0014*\u00020\u0011\u001a\u000c\u0010\u001a\u001a\u00020\u0014*\u00020\u0019H\u0002\u001a\u000c\u0010\u001b\u001a\u00020\u0014*\u00020\u0003H\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;",
        "",
        "keyword",
        "",
        "fromType",
        "rankInfo",
        "Lcom/tencent/mobileqq/search/model/f;",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;",
        "i",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "searchSource",
        "",
        "d",
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
        "item",
        "",
        "b",
        "c",
        "g",
        "e",
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;",
        "a",
        "f",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/troop/BlockTroopForwardConfig;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public static final b(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z
    .locals 9
    .param p0    # Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->X1()Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->g()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->a()Lcom/tencent/mobileqq/search/model/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v3

    .line 37
    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->a()Lcom/tencent/mobileqq/search/model/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "hide uin "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo p1, "SearchBuddyItemExt"

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const-wide/16 v7, 0x1

    .line 95
    .line 96
    and-long/2addr v3, v7

    .line 97
    cmp-long p0, v3, v5

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->a()Lcom/tencent/mobileqq/search/model/f;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/i;->g(Lcom/tencent/mobileqq/search/model/f;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-ne p0, v0, :cond_3

    .line 112
    .line 113
    move p0, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move p0, v2

    .line 116
    :goto_1
    if-eqz p0, :cond_4

    .line 117
    .line 118
    return v2

    .line 119
    :cond_4
    return v0
.end method

.method public static final c(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->a()Lcom/tencent/mobileqq/search/model/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Luv2/m;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "filterContactsTroops item model = ["

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "SearchBuddyItemExt"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->X1()Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_a

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v3, v3, v5

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-lez v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-wide/16 v9, 0x2

    .line 75
    .line 76
    and-long/2addr v7, v9

    .line 77
    cmp-long v3, v7, v5

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Luv2/m;

    .line 83
    .line 84
    invoke-virtual {v3}, Luv2/m;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->T1()Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 p0, 0x0

    .line 102
    :goto_0
    invoke-virtual {v7, p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-ne p0, v2, :cond_2

    .line 107
    .line 108
    move p0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move p0, v4

    .line 111
    :goto_1
    invoke-virtual {v3}, Luv2/m;->n()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->b()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3}, Luv2/m;->n()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ne v8, v2, :cond_3

    .line 138
    .line 139
    move v8, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v8, v4

    .line 142
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3}, Luv2/m;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 155
    .line 156
    if-ne v3, v2, :cond_4

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v3, v4

    .line 161
    :goto_3
    if-eqz v3, :cond_5

    .line 162
    .line 163
    move v3, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v3, v4

    .line 166
    :goto_4
    if-eqz p0, :cond_6

    .line 167
    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    if-nez v8, :cond_6

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    :cond_6
    return v4

    .line 175
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/contact/i;->a(Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    check-cast v0, Luv2/m;

    .line 182
    .line 183
    invoke-virtual {v0}, Luv2/m;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 190
    .line 191
    if-ne p0, v2, :cond_8

    .line 192
    .line 193
    move p0, v2

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move p0, v4

    .line 196
    :goto_5
    if-eqz p0, :cond_9

    .line 197
    .line 198
    return v4

    .line 199
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    cmp-long p0, v7, v5

    .line 204
    .line 205
    if-lez p0, :cond_a

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    const-wide/16 v7, 0x1

    .line 212
    .line 213
    and-long/2addr v0, v7

    .line 214
    cmp-long p0, v0, v5

    .line 215
    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->a()Lcom/tencent/mobileqq/search/model/f;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/i;->g(Lcom/tencent/mobileqq/search/model/f;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    return v4

    .line 229
    :cond_a
    return v2
.end method

.method public static final d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)Ljava/util/List;
    .locals 18
    .param p0    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "app"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "keyword"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit16 v4, v2, 0x100

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    and-int/lit16 v2, v2, 0x200

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    const-string/jumbo v7, "SearchBuddyItemExt"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "ignore phone contact"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    new-instance v11, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v12, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const-string/jumbo v13, "app.getRuntimeService(IP\u2026va, ProcessConstant.MAIN)"

    .line 80
    .line 81
    .line 82
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v12, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 86
    .line 87
    invoke-interface {v12}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForDisplay()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-wide/high16 v13, -0x8000000000000000L

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-lez v15, :cond_4

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 126
    .line 127
    new-instance v15, Luv2/n;

    .line 128
    .line 129
    invoke-direct {v15, v0, v3, v5}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    cmp-long v5, v16, v13

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    if-eqz v12, :cond_6

    .line 145
    .line 146
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-le v4, v6, :cond_6

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/List;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 177
    .line 178
    new-instance v5, Luv2/n;

    .line 179
    .line 180
    invoke-direct {v5, v0, v3, v4}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    cmp-long v4, v15, v13

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sub-long/2addr v0, v9

    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "getPhoneContactBySearchSource cost "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v2, v7, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v8
.end method

.method public static final e(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel;->X1()Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/a;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static final f(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x1d

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    :goto_1
    return p0
.end method

.method public static final g(Lcom/tencent/mobileqq/search/model/f;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/search/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x3ec

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x3eb

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x3ee

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 v0, 0x7e0

    .line 44
    .line 45
    if-ne p0, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    return p0
.end method

.method public static final h(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/search/model/f;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rankInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Luv2/k;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, v2}, Luv2/k;-><init>(IJ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Luv2/k;->r0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Luv2/k;->p0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uin:J

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uinHits:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_0
    invoke-virtual {v0, p1}, Luv2/k;->q0(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, ""

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :cond_1
    invoke-virtual {v0, p1}, Luv2/k;->j0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nicknameHits:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    invoke-virtual {v0, p1}, Luv2/k;->k0(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object p2, p1

    .line 103
    :goto_0
    invoke-virtual {v0, p2}, Luv2/k;->n0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remarkHits:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string/jumbo p2, "this.remarkHits"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Luv2/k;->o0(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p2, 0x1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    move p1, p2

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 p1, 0x0

    .line 129
    :goto_1
    if-eqz p1, :cond_5

    .line 130
    .line 131
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uid:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v1, "api(IRelationNTUinAndUid\u2026).getUinFromUid(this.uid)"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 152
    .line 153
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "createBuddyFrom "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", uin \u5f02\u5e38! \u515c\u5e95 "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "SearchBuddyItemExt"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v2, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->chatType:I

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Luv2/k;->g0(I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->categoryName:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo p1, "this.categoryName"

    .line 202
    .line 203
    .line 204
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p3}, Luv2/k;->l0(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Luv2/k;->R()V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/search/model/f;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luv2/m;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-direct {v0, p2, v1, v2}, Luv2/m;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Luv2/m;->i0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p2, "this.groupInfo.groupName"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Luv2/m;->f0:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCode:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Luv2/m;->Z(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkName:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "this.groupInfo.remarkName"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Luv2/m;->i0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkNameHits:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string/jumbo v1, "this.groupInfo.remarkNameHits"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Luv2/m;->j0(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Luv2/m;->b0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupNameHits:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string/jumbo p2, "this.groupInfo.groupNameHits"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Luv2/m;->c0(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCodeHits:Ljava/util/ArrayList;

    .line 97
    .line 98
    const-string/jumbo p2, "this.groupInfo.groupCodeHits"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Luv2/m;->a0(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 108
    .line 109
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->isConf:Z

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Luv2/m;->Y(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 115
    .line 116
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->noCodeFingerOpenFlag:Z

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Luv2/m;->f0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 122
    .line 123
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->memberCount:I

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Luv2/m;->d0(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->memberProfile:Ljava/util/ArrayList;

    .line 129
    .line 130
    const-string/jumbo p2, "this.memberProfile"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;

    .line 151
    .line 152
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 153
    .line 154
    const-string/jumbo v2, "profile.remarkHits"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x1

    .line 165
    xor-int/2addr v1, v2

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x3

    .line 168
    const/4 v5, 0x2

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    new-array v1, v4, [Ljava/io/Serializable;

    .line 172
    .line 173
    iget-object v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remark:Ljava/lang/String;

    .line 174
    .line 175
    aput-object v6, v1, v3

    .line 176
    .line 177
    iget-object v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 178
    .line 179
    aput-object v6, v1, v2

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    aput-object v4, v1, v5

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_0
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 190
    .line 191
    const-string/jumbo v6, "profile.uinHits"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    xor-int/2addr v1, v2

    .line 202
    const/4 v6, 0x4

    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    new-array v1, v4, [Ljava/io/Serializable;

    .line 206
    .line 207
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 208
    .line 209
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    aput-object v4, v1, v3

    .line 214
    .line 215
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 216
    .line 217
    aput-object v4, v1, v2

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aput-object v4, v1, v5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 227
    .line 228
    const-string/jumbo v7, "profile.cardNameHits"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    xor-int/2addr v1, v2

    .line 239
    if-eqz v1, :cond_2

    .line 240
    .line 241
    new-array v1, v4, [Ljava/io/Serializable;

    .line 242
    .line 243
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardName:Ljava/lang/String;

    .line 244
    .line 245
    aput-object v4, v1, v3

    .line 246
    .line 247
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 248
    .line 249
    aput-object v4, v1, v2

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aput-object v4, v1, v5

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 259
    .line 260
    const-string/jumbo v7, "profile.nickHits"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    xor-int/2addr v1, v2

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    new-array v1, v4, [Ljava/io/Serializable;

    .line 274
    .line 275
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nick:Ljava/lang/String;

    .line 276
    .line 277
    aput-object v4, v1, v3

    .line 278
    .line 279
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 280
    .line 281
    aput-object v4, v1, v2

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    aput-object v4, v1, v5

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    new-array v1, v4, [Ljava/io/Serializable;

    .line 291
    .line 292
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 293
    .line 294
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    aput-object v4, v1, v3

    .line 299
    .line 300
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 301
    .line 302
    aput-object v4, v1, v2

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    aput-object v4, v1, v5

    .line 309
    .line 310
    :goto_1
    aget-object v3, v1, v3

    .line 311
    .line 312
    aget-object v2, v1, v2

    .line 313
    .line 314
    aget-object v1, v1, v5

    .line 315
    .line 316
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 317
    .line 318
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.String"

    .line 319
    .line 320
    .line 321
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object p2, v3

    .line 325
    check-cast p2, Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v3, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo> }"

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v6, v2

    .line 334
    check-cast v6, Ljava/util/ArrayList;

    .line 335
    .line 336
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v1, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    move-object v1, v0

    .line 349
    move-wide v2, v4

    .line 350
    move-object v4, p2

    .line 351
    move-object v5, v6

    .line 352
    move v6, v7

    .line 353
    invoke-virtual/range {v1 .. v6}, Luv2/m;->R(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->getRankInfo()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    const-string/jumbo p1, "this.getRankInfo()"

    .line 363
    .line 364
    .line 365
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Luv2/m;->g0(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Luv2/m;->S()V

    .line 372
    .line 373
    .line 374
    return-object v0
.end method

.method public static final j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/search/model/f;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rankInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Luv2/k;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, v2}, Luv2/k;-><init>(IJ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Luv2/k;->r0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nick:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remark:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardName:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "/"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Luv2/k;->p0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uin:J

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uinHits:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_0
    invoke-virtual {v0, p1}, Luv2/k;->q0(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nick:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    move-object p1, p2

    .line 91
    :cond_1
    invoke-virtual {v0, p1}, Luv2/k;->j0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nickHits:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_2
    invoke-virtual {v0, p1}, Luv2/k;->k0(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remark:Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object p2, p1

    .line 111
    :goto_0
    invoke-virtual {v0, p2}, Luv2/k;->n0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remarkHits:Ljava/util/ArrayList;

    .line 115
    .line 116
    const-string/jumbo p2, "this.remarkHits"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Luv2/k;->o0(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardName:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo p2, "this.cardName"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Luv2/k;->d0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardNameHits:Ljava/util/ArrayList;

    .line 137
    .line 138
    const-string/jumbo p2, "this.cardNameHits"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Luv2/k;->e0(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 p2, 0x0

    .line 154
    const/4 v1, 0x1

    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    move p1, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move p1, p2

    .line 160
    :goto_1
    if-eqz p1, :cond_5

    .line 161
    .line 162
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uid:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo v2, "api(IRelationNTUinAndUid\u2026).getUinFromUid(this.uid)"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 183
    .line 184
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v2, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "createBuddyFrom "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, ", uin \u5f02\u5e38! \u515c\u5e95 "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string/jumbo v3, "SearchBuddyItemExt"

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    const/4 p1, 0x2

    .line 226
    invoke-virtual {v0, p1}, Luv2/k;->g0(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupRemarkName:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v2, "groupRemarkName"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-lez p1, :cond_6

    .line 242
    .line 243
    move p2, v1

    .line 244
    :cond_6
    if-eqz p2, :cond_7

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupRemarkName:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupName:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo p2, "this.groupName"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    iget-wide p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupCode:J

    .line 267
    .line 268
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v0, p0}, Luv2/k;->h0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p3}, Luv2/k;->l0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Luv2/k;->R()V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method
