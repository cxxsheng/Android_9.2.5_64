.class public final Lp51/w;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lp51/w;

    .line 5
    .line 6
    const-string/jumbo v2, "dataList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getDataList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "listState"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getListState()Lcom/tencent/hippykotlin/demo/pages/base/RefreshListState;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lp51/w;->e:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp51/w;->a:I

    .line 5
    .line 6
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp51/w;->b:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/cr$c;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$c;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v2, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lp51/w;->c:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object p1, Lu51/p;->a:Lu51/p;

    .line 24
    .line 25
    invoke-virtual {p1}, Lu51/p;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lp51/w;->d:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lp51/w;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp51/w;->b:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lp51/w;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 2
    .line 3
    iget-object v1, p0, Lp51/w;->c:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v2, Lp51/w;->e:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lp51/w;->a:I

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "search_histories_q_zone"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "search_histories"

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v4, v5, v3, v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v6

    .line 61
    :goto_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    :try_start_0
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move-object v5, v3

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v1

    .line 73
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "QSearchStorageUtil #loadHistories:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    if-eqz v5, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_3
    if-ge v6, v1, :cond_9

    .line 103
    .line 104
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 105
    .line 106
    instance-of v3, v3, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 120
    .line 121
    instance-of v3, v3, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 135
    .line 136
    instance-of v3, v3, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 150
    .line 151
    instance-of v3, v3, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 161
    .line 162
    instance-of v3, v3, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_4
    if-eqz v3, :cond_8

    .line 180
    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_9
    :goto_5
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp51/w;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-string/jumbo v3, "search_histories"

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "search_histories_q_zone"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :try_start_0
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "QSearchStorageUtil #saveHistories:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v4, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    :cond_1
    if-eqz v4, :cond_2

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static {v0, v2, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v1, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
