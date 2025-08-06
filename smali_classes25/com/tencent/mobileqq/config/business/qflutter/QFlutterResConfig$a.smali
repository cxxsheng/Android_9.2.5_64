.class public final Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001d\u0010\t\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;",
        "",
        "",
        "json",
        "Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;",
        "a",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "items",
        "b",
        "([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;",
        "Lcom/google/gson/Gson;",
        "gson$delegate",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/google/gson/Gson;",
        "gson",
        "KEY_EXPAND_PLUGIN",
        "Ljava/lang/String;",
        "KEY_EXPAND_PLUGIN_PRE_INSTALL",
        "TAG",
        "currentResConfig",
        "Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;->c()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QFlutterResConfig Parse json error: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "QFlutterResConfig"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/j;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;
    .locals 14
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/4 v5, 0x2

    .line 18
    const-string/jumbo v6, "QFlutterResConfig"

    .line 19
    .line 20
    .line 21
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    aget-object v7, p1, v3

    .line 24
    .line 25
    add-int/lit8 v8, v4, 0x1

    .line 26
    .line 27
    sget-object v9, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v10, v7, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 40
    .line 41
    iget-object v11, v7, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v12, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, "["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "]["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "] Parse json: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v9, v6, v5, v4}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;->b:Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;

    .line 83
    .line 84
    iget-object v5, v7, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget v5, v7, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;->d(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v4, 0x0

    .line 99
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    move v4, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v7, 0x1

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    move v4, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v4, v2

    .line 148
    :goto_3
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Lcom/tencent/common/config/AppSetting;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move v7, v2

    .line 164
    :cond_6
    :goto_4
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a$a;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a$a;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a$b;

    .line 176
    .line 177
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig$a$b;-><init>(Ljava/util/Comparator;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "configs = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v0, v6, v5, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    new-instance p1, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;

    .line 226
    .line 227
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;-><init>()V

    .line 228
    .line 229
    .line 230
    :cond_9
    return-object p1
.end method

.method public final c()Lcom/google/gson/Gson;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/qflutter/QFlutterResConfig;->a()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "<get-gson>(...)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/google/gson/Gson;

    .line 16
    .line 17
    return-object v0
.end method
