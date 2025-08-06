.class public final Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# static fields
.field private static final TAG:Ljava/lang/String; = "MMKVAdapter"

.field private static final TYPE_BOOL:Ljava/lang/String; = "_@Bool_"

.field private static final TYPE_FLOT:Ljava/lang/String; = "_@Flot_"

.field private static final TYPE_INTE:Ljava/lang/String; = "_@Inte_"

.field private static final TYPE_LONG:Ljava/lang/String; = "_@Long_"

.field private static final TYPE_SETS:Ljava/lang/String; = "_@Strt_"

.field private static final TYPE_STRI:Ljava/lang/String; = "_@Stri_"


# instance fields
.field private final mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private final spName:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    return-void
.end method

.method private decodeAllForShared(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->allKeyArr()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-lez v1, :cond_7

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_7

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_6

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_6

    .line 30
    .line 31
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyOriginal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, "_@Bool_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    invoke-virtual {v6, v4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string/jumbo v7, "_@Flot_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeFloat(Ljava/lang/String;F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string/jumbo v7, "_@Inte_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 94
    .line 95
    invoke-virtual {v6, v4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string/jumbo v7, "_@Long_"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    invoke-virtual {v6, v4, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string/jumbo v7, "_@Stri_"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x0

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 137
    .line 138
    invoke-virtual {v6, v4, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string/jumbo v7, "_@Strt_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 153
    .line 154
    invoke-virtual {v6, v4, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-object v4, v8

    .line 160
    :goto_1
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    return-object p2
.end method

.method private internalKeyOriginal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    return-object p2
.end method

.method private internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    return-object p2
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->allKeyArr()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKeyList(Ljava/util/List;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitSync()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v2, "_@Bool_"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "_@Flot_"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "_@Inte_"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "_@Long_"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "_@Stri_"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "_@Strt_"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    const/4 v3, 0x6

    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v4, p1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->decodeAllForShared(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Bool_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Flot_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeFloat(Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Inte_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Long_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1

    .line 29
    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Stri_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object p2
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "_@Strt_"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object p2
.end method

.method protected isEntityAccessible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Bool_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Flot_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeFloat(Ljava/lang/String;F)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Inte_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Long_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Stri_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "_@Strt_"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->isEntityAccessible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "_@Bool_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "_@Flot_"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "_@Inte_"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "_@Long_"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "_@Stri_"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "_@Strt_"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x6

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->spName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v3, p1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->internalKeyWithType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/qmmkv/MMKVAdapter;->mmkvOptionEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    return-void
.end method
