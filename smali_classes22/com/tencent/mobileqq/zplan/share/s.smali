.class public final Lcom/tencent/mobileqq/zplan/share/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J(\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0004J6\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/s;",
        "",
        "",
        "path",
        "",
        "shareExtraParams",
        "Lcom/tencent/mobileqq/zplan/share/e;",
        "a",
        "url",
        "title",
        "desc",
        "iconUrl",
        "directMessage",
        "",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/share/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/share/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/share/s;->a:Lcom/tencent/mobileqq/zplan/share/s;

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
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/zplan/share/e;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/share/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v1, "path"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start buildStructMsgShareParam: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "StructMsgShareAction"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v14, Lcom/tencent/mobileqq/zplan/share/e;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v8, "thumbPath"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v8, v7

    .line 55
    :goto_0
    instance-of v9, v8, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v8, v7

    .line 63
    :goto_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v9, "title"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v9, v7

    .line 74
    :goto_2
    instance-of v10, v9, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v9, v7

    .line 82
    :goto_3
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo v10, "desc"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v10, v7

    .line 93
    :goto_4
    instance-of v11, v10, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v10, v7

    .line 101
    :goto_5
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string/jumbo v11, "directMessage"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move-object v11, v7

    .line 112
    :goto_6
    instance-of v12, v11, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move-object v11, v7

    .line 120
    :goto_7
    if-nez v0, :cond_8

    .line 121
    .line 122
    new-instance v0, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_8
    move-object v12, v0

    .line 128
    const/16 v13, 0x3c

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object v0, v14

    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    move-object v7, v8

    .line 135
    move-object v8, v9

    .line 136
    move-object v9, v10

    .line 137
    move-object v10, v11

    .line 138
    move-object v11, v12

    .line 139
    move v12, v13

    .line 140
    move-object v13, v15

    .line 141
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/zplan/share/e;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    return-object v14
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    const-string/jumbo v5, "url"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x0

    .line 22
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-nez v12, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v12, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v12, v11

    .line 41
    :goto_1
    if-nez v12, :cond_2

    .line 42
    .line 43
    const-string/jumbo v12, "thumbPath"

    .line 44
    .line 45
    .line 46
    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v2, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move v2, v11

    .line 61
    :goto_3
    if-nez v2, :cond_5

    .line 62
    .line 63
    const-string/jumbo v2, "title"

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_5
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v0, v10

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    :goto_4
    move v0, v11

    .line 81
    :goto_5
    if-nez v0, :cond_8

    .line 82
    .line 83
    const-string/jumbo v0, "desc"

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_8
    if-eqz v3, :cond_a

    .line 90
    .line 91
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move v0, v10

    .line 99
    goto :goto_7

    .line 100
    :cond_a
    :goto_6
    move v0, v11

    .line 101
    :goto_7
    if-nez v0, :cond_b

    .line 102
    .line 103
    const-string/jumbo v0, "directMessage"

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v0, 0x5

    .line 113
    new-array v13, v0, [Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, v13, v10

    .line 120
    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v13, v11

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x2

    .line 133
    aput-object v2, v13, v3

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v13, v1

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    aput-object v0, v13, v1

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    new-array v11, v11, [Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aput-object v0, v11, v10

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "zplan_meeting_url"

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x552

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    new-instance v3, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 174
    .line 175
    move-object v0, v3

    .line 176
    move v1, v5

    .line 177
    move-object v2, v6

    .line 178
    move-object v6, v3

    .line 179
    move v3, v7

    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    move-object v5, v8

    .line 183
    move-object v8, v6

    .line 184
    move-object v6, v9

    .line 185
    move-object v7, v12

    .line 186
    move-object v12, v8

    .line 187
    move-object v8, v13

    .line 188
    move-object v9, v14

    .line 189
    move-object v13, v10

    .line 190
    move-object v10, v11

    .line 191
    move v11, v15

    .line 192
    move-object v15, v12

    .line 193
    move-object v12, v13

    .line 194
    move/from16 v13, v16

    .line 195
    .line 196
    move-object/from16 v14, v17

    .line 197
    .line 198
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;[Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Integer;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    const-string/jumbo v2, "context"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v15}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
