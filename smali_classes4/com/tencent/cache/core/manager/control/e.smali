.class public final Lcom/tencent/cache/core/manager/control/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/core/manager/api/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/cache/api/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/cache/core/manager/control/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ba2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/manager/control/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/core/manager/control/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/core/manager/control/e;->b:Lcom/tencent/cache/core/manager/control/e;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cache/api/memory/b;Lcom/tencent/cache/api/memory/d;)V
    .locals 3
    .param p1    # Lcom/tencent/cache/api/memory/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cache/api/memory/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->o()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float p2, p2, v1

    .line 33
    .line 34
    const-string/jumbo v1, "low_app_"

    .line 35
    .line 36
    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->d()[Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v2, 0x2

    .line 50
    aget-object p2, p2, v2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v1}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->o()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/cache/core/manager/control/k;->b(FLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->n()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    cmpl-float p1, p1, p2

    .line 92
    .line 93
    if-ltz p1, :cond_2

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->d()[Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 v2, 0x1

    .line 106
    aget-object p2, p2, v2

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {v1}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->n()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :goto_1
    return-void

    .line 126
    :cond_3
    sget-object p1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/cache/api/memory/d;->i()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    mul-int/lit16 p2, p2, 0x400

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->z()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-le p2, v0, :cond_4

    .line 155
    .line 156
    sget-object p2, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->d()[Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v0, 0x0

    .line 167
    aget-object p1, p1, v0

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const-string/jumbo v0, "low_app_native"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1, v0}, Lcom/tencent/cache/core/manager/control/k;->b(FLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public b(Lcom/tencent/cache/api/d;Lcom/tencent/cache/api/d;)V
    .locals 26
    .param p1    # Lcom/tencent/cache/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cache/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p0

    .line 24
    .line 25
    if-eqz v2, :cond_18

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cache/core/manager/control/e;->e()Lcom/tencent/cache/api/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, 0x1

    .line 36
    xor-int/2addr v0, v5

    .line 37
    if-eqz v0, :cond_18

    .line 38
    .line 39
    sget-object v6, Lcom/tencent/cache/core/manager/control/d;->g:Lcom/tencent/cache/core/manager/control/d;

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    monitor-enter v6

    .line 46
    :try_start_0
    const-string/jumbo v0, "toBusiness"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v8, :cond_6

    .line 60
    .line 61
    sget-object v8, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "key_day_to_access_record"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v8}, Lcom/tencent/cache/core/manager/api/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    move v0, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string/jumbo v0, "recordStr"

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ";"

    .line 101
    .line 102
    .line 103
    filled-new-array {v0}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x6

    .line 110
    const/4 v15, 0x0

    .line 111
    move-object v10, v8

    .line 112
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v11, v0

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, ":"

    .line 134
    .line 135
    .line 136
    filled-new-array {v0}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x6

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-le v0, v5, :cond_2

    .line 154
    .line 155
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v12, v0

    .line 160
    check-cast v12, Ljava/lang/CharSequence;

    .line 161
    .line 162
    const-string/jumbo v0, ","

    .line 163
    .line 164
    .line 165
    filled-new-array {v0}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x6

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v14, v0

    .line 199
    check-cast v14, Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v0, "-"

    .line 202
    .line 203
    .line 204
    filled-new-array {v0}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x6

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    if-le v14, v5, :cond_3

    .line 225
    .line 226
    :try_start_1
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v12, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_0
    move-exception v0

    .line 249
    :try_start_2
    sget-object v14, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 250
    .line 251
    new-instance v15, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v9, "parseAccessRecordStr has NumberFormatException! recordStr\uff1a"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string/jumbo v15, "AccessRecorder"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v15, v5, v9, v0}, Lcom/tencent/cache/core/util/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_2

    .line 277
    :cond_4
    sget-object v0, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_5
    move v0, v5

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    const/4 v0, 0x0

    .line 293
    :goto_3
    if-nez v0, :cond_7

    .line 294
    .line 295
    monitor-exit v6

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_7
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    sget-wide v10, Lcom/tencent/cache/core/manager/control/d;->b:J

    .line 303
    .line 304
    sub-long v10, v8, v10

    .line 305
    .line 306
    const-wide/32 v12, 0x36ee80

    .line 307
    .line 308
    .line 309
    cmp-long v0, v10, v12

    .line 310
    .line 311
    if-lez v0, :cond_8

    .line 312
    .line 313
    sput-wide v8, Lcom/tencent/cache/core/manager/control/d;->b:J

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/tencent/cache/core/manager/control/d;->a()Z

    .line 316
    .line 317
    .line 318
    :cond_8
    sget-object v0, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    sget-object v10, Lcom/tencent/cache/core/manager/control/d;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-eqz v11, :cond_9

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    move-object v11, v0

    .line 341
    :cond_a
    :goto_4
    check-cast v11, Ljava/util/Map;

    .line 342
    .line 343
    const-string/jumbo v0, "currentDayInfo"

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v10, :cond_b

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-interface {v11, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_b
    check-cast v10, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    add-int/2addr v7, v5

    .line 378
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-wide v10, Lcom/tencent/cache/core/manager/control/d;->f:J

    .line 386
    .line 387
    sub-long v10, v8, v10

    .line 388
    .line 389
    const-wide/32 v12, 0x927c0

    .line 390
    .line 391
    .line 392
    cmp-long v0, v10, v12

    .line 393
    .line 394
    if-lez v0, :cond_c

    .line 395
    .line 396
    sput-wide v8, Lcom/tencent/cache/core/manager/control/d;->f:J

    .line 397
    .line 398
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_c

    .line 405
    .line 406
    const-string/jumbo v7, "key_day_to_access_record"

    .line 407
    .line 408
    .line 409
    sget-object v8, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const-string/jumbo v9, "dayToAccessRecord.entries"

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v23, Lcom/tencent/cache/core/manager/control/b;->a:Lcom/tencent/cache/core/manager/control/b;

    .line 422
    .line 423
    const-string/jumbo v18, ";"

    .line 424
    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v24, 0x1e

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v8

    .line 439
    .line 440
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-interface {v0, v7, v8}, Lcom/tencent/cache/core/manager/api/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 448
    .line 449
    new-array v7, v5, [Ljava/lang/Object;

    .line 450
    .line 451
    new-instance v8, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v9, "recordAction, currentDay: "

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    sget-object v9, Lcom/tencent/cache/core/manager/control/d;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v9, ", "

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v9, "dayToBusinessCount:"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    sget-object v9, Lcom/tencent/cache/core/manager/control/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    const/4 v9, 0x0

    .line 489
    aput-object v8, v7, v9

    .line 490
    .line 491
    const-string/jumbo v8, "AccessRecorder"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v8, v5, v7}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 495
    .line 496
    .line 497
    monitor-exit v6

    .line 498
    :goto_5
    sget-object v0, Lcom/tencent/cache/api/state/a;->c:Lcom/tencent/cache/api/state/a;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/tencent/cache/api/state/a;->b()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/16 v6, 0xa

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    if-eqz v0, :cond_e

    .line 516
    .line 517
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    new-instance v8, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_d

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lcom/tencent/cache/api/d;

    .line 543
    .line 544
    invoke-virtual {v9}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v8, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_e
    move-object v0, v7

    .line 563
    :goto_7
    sget-object v8, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 564
    .line 565
    invoke-virtual {v8, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    const/4 v9, -0x1

    .line 570
    if-eq v8, v9, :cond_10

    .line 571
    .line 572
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 573
    .line 574
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v9, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_f

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Lcom/tencent/cache/api/d;

    .line 602
    .line 603
    invoke-virtual {v6}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 616
    .line 617
    sget-object v9, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-virtual {v9, v10, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-direct {v6, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 625
    .line 626
    .line 627
    sput-object v6, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 628
    .line 629
    :cond_10
    sget-object v6, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 630
    .line 631
    invoke-virtual {v6, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    if-eqz v0, :cond_12

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_11

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_11
    const/4 v9, 0x0

    .line 644
    goto :goto_a

    .line 645
    :cond_12
    :goto_9
    move v9, v5

    .line 646
    :goto_a
    if-nez v9, :cond_17

    .line 647
    .line 648
    new-instance v6, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-eqz v9, :cond_14

    .line 662
    .line 663
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Lcom/tencent/cache/api/Business;

    .line 668
    .line 669
    sget-object v10, Lcom/tencent/cache/api/state/a;->c:Lcom/tencent/cache/api/state/a;

    .line 670
    .line 671
    invoke-virtual {v10}, Lcom/tencent/cache/api/state/a;->a()Ljava/util/Map;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/util/Set;

    .line 680
    .line 681
    if-eqz v9, :cond_13

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    :goto_c
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_14
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/cache/core/manager/control/e;->d()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-interface {v0, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 700
    .line 701
    .line 702
    if-eqz v3, :cond_15

    .line 703
    .line 704
    invoke-virtual {v3}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    :cond_15
    const-string/jumbo v3, "removedBusinessList"

    .line 709
    .line 710
    .line 711
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sget-object v3, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 715
    .line 716
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v6}, Lcom/tencent/cache/core/manager/api/CacheConfig;->l()Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-nez v6, :cond_16

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/CacheConfig;->k()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_16

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_16
    sget-object v3, Lcom/tencent/cache/core/size/task/a;->D:Lcom/tencent/cache/core/size/task/a;

    .line 738
    .line 739
    new-instance v6, Lcom/tencent/cache/core/manager/control/j;

    .line 740
    .line 741
    invoke-direct {v6, v0, v7}, Lcom/tencent/cache/core/manager/control/j;-><init>(Ljava/util/List;Lcom/tencent/cache/api/Business;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v6}, Lcom/tencent/cache/core/size/task/a;->c(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    :cond_17
    :goto_d
    sget-object v3, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 748
    .line 749
    new-array v6, v5, [Ljava/lang/Object;

    .line 750
    .line 751
    new-instance v7, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string/jumbo v8, "onPageChange, "

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string/jumbo v8, "from:"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string/jumbo v1, ", to:"

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string/jumbo v1, ", "

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string/jumbo v1, "businessStack:"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    sget-object v1, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 793
    .line 794
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string/jumbo v1, ", "

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v1, "removeBusinessList:"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const/4 v1, 0x0

    .line 817
    aput-object v0, v6, v1

    .line 818
    .line 819
    const-string/jumbo v0, "CacheControl"

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v0, v5, v6}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :catchall_0
    move-exception v0

    .line 827
    monitor-exit v6

    .line 828
    throw v0

    .line 829
    :cond_18
    :goto_e
    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cache/core/manager/control/e;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/cache/api/Business;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/cache/api/Business;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/cache/api/d;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v3, v3, [Lcom/tencent/cache/api/Business;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v4, v3, v5

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/tencent/cache/api/state/a;->c:Lcom/tencent/cache/api/state/a;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/cache/api/state/a;->a()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Lcom/tencent/cache/api/d;->b()Lcom/tencent/cache/api/Business;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Set;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v1
.end method

.method public final e()Lcom/tencent/cache/api/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/cache/api/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/cache/api/d;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "getCurrentPage fail, "

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const-string/jumbo v0, "CacheControl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/cache/core/util/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    return-object v0
.end method

.method public onAppBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 18
    .line 19
    const-string/jumbo v1, "fromDetail"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "back_app"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->e()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v3, Lcom/tencent/cache/core/manager/api/ClearMode;->Background:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/cache/core/manager/control/k;->a(FLcom/tencent/cache/core/manager/api/ClearMode;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->D()[Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "lowMemory"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cache/core/manager/control/k;->b(FLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->b()Lcom/tencent/cache/core/manager/api/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/cache/core/manager/api/b;->onTrimMemory(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/16 v1, 0x14

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 32
    .line 33
    const-string/jumbo v1, "fromDetail"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "back_sys"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->e()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget-object v1, Lcom/tencent/cache/core/manager/api/ClearMode;->Background:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/cache/core/manager/control/k;->a(FLcom/tencent/cache/core/manager/api/ClearMode;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object v1, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq p1, v2, :cond_6

    .line 62
    .line 63
    const/16 v2, 0xf

    .line 64
    .line 65
    if-eq p1, v2, :cond_5

    .line 66
    .line 67
    const/16 v2, 0x28

    .line 68
    .line 69
    if-eq p1, v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x3c

    .line 72
    .line 73
    if-eq p1, v2, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x50

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->D()[Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eq p1, v2, :cond_3

    .line 86
    .line 87
    aget-object v0, v0, v3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v2, 0x3

    .line 91
    aget-object v0, v0, v2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->D()[Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x2

    .line 103
    aget-object v0, v0, v2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->D()[Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x1

    .line 115
    aget-object v0, v0, v2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->D()[Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    aget-object v0, v0, v3

    .line 127
    .line 128
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "low_sys_"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1, v0, p1}, Lcom/tencent/cache/core/manager/control/k;->b(FLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
