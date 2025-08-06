.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\t\u001a\u00020\u0008J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;",
        "",
        "Lcom/tencent/kuikly/core/module/u;",
        "d",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;",
        "report",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;",
        "c",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;",
        "b",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;",
        "a",
        "",
        "e",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->b:I

    .line 11
    .line 12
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

.method private final c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->Normal:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->g()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->g()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->d()Lcom/tencent/kuikly/core/module/u;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/u;->o()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->TurboDisplay:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final d()Lcom/tencent/kuikly/core/module/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KRTurboDisplayModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/module/u;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long/2addr v3, v5

    .line 27
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    sub-long/2addr v5, v7

    .line 36
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->k()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    sub-long/2addr v7, v9

    .line 45
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    sub-long/2addr v9, v11

    .line 54
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->m()J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    sub-long/2addr v11, v13

    .line 63
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    sub-long/2addr v13, v15

    .line 72
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    sub-long v15, v15, v17

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 87
    .line 88
    .line 89
    move-result-wide v19

    .line 90
    sub-long v17, v17, v19

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    invoke-direct/range {v2 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;-><init>(JJJJJJJJZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v1, 0x0

    .line 101
    :goto_0
    return-object v1
.end method

.method public final b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->k()Lcom/tencent/hippykotlin/demo/pages/foundation/module/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/x;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getLaunchTimestamps error: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "QQPerformance"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v31, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 50
    .line 51
    const-string/jumbo v1, "open_page_ts"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-string/jumbo v1, "fetch_context_code_start"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-string/jumbo v1, "fetch_context_code_end"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-string/jumbo v1, "render_layer_read_cache_start"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const-string/jumbo v1, "render_layer_read_cache_end"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    const-string/jumbo v1, "render_layer_render_cache_start"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const-string/jumbo v1, "render_layer_render_cache_end"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    const-string/jumbo v1, "render_context_init_start"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    const-string/jumbo v1, "render_context_init_end"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v18

    .line 114
    const-string/jumbo v1, "view_load_start"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v20

    .line 121
    const-string/jumbo v1, "view_load_end"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v22

    .line 128
    const-string/jumbo v1, "layout_start"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v24

    .line 135
    const-string/jumbo v1, "layout_end"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v26

    .line 142
    const-string/jumbo v1, "content_view_created"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v28

    .line 149
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move-wide/from16 v32, v14

    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    const-string/jumbo v15, "is_force_update_load"

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    move/from16 v30, v14

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_0
    const/4 v0, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {v0, v15, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_1
    move/from16 v30, v0

    .line 179
    .line 180
    :goto_2
    move-object/from16 v1, v31

    .line 181
    .line 182
    move-wide/from16 v14, v32

    .line 183
    .line 184
    invoke-direct/range {v1 .. v30}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;-><init>(JJJJJJJJJJJJJJZ)V

    .line 185
    .line 186
    .line 187
    return-object v31
.end method

.method public final e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)V
    .locals 11
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->TurboDisplay:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    cmp-long v5, v8, v5

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    cmp-long v2, v8, v5

    .line 62
    .line 63
    if-lez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const-string/jumbo v2, "0"

    .line 75
    .line 76
    .line 77
    :goto_3
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;

    .line 78
    .line 79
    const/16 v6, 0x18

    .line 80
    .line 81
    new-array v6, v6, [Lkotlin/Pair;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string/jumbo v9, "attaid"

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    aput-object v8, v6, v7

    .line 95
    .line 96
    const-string/jumbo v8, "token"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->i()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    aput-object v8, v6, v4

    .line 108
    .line 109
    const-string/jumbo v4, "business"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v8, 0x2

    .line 121
    aput-object v4, v6, v8

    .line 122
    .line 123
    const-string/jumbo v4, "page"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v9, 0x3

    .line 135
    aput-object v4, v6, v9

    .line 136
    .line 137
    const-string/jumbo v4, "type"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, "4"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v9, 0x4

    .line 148
    aput-object v4, v6, v9

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string/jumbo v9, "click_start"

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v9, 0x5

    .line 166
    aput-object v4, v6, v9

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string/jumbo v9, "engine_start"

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v9, 0x6

    .line 184
    aput-object v4, v6, v9

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->m()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string/jumbo v9, "module_start"

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v9, 0x7

    .line 202
    aput-object v4, v6, v9

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->l()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v9, "module_end"

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/16 v9, 0x8

    .line 220
    .line 221
    aput-object v4, v6, v9

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->a()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string/jumbo v9, "first_frame_view"

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v9, 0x9

    .line 239
    .line 240
    aput-object v4, v6, v9

    .line 241
    .line 242
    const-string/jumbo v4, "first_screen_view"

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/16 v4, 0xa

    .line 250
    .line 251
    aput-object v2, v6, v4

    .line 252
    .line 253
    const-string/jumbo v2, "inter_act"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->f()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v4, 0xb

    .line 265
    .line 266
    aput-object v2, v6, v4

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/a;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v4, "cache_mode"

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v4, 0xc

    .line 284
    .line 285
    aput-object v2, v6, v4

    .line 286
    .line 287
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_5

    .line 294
    .line 295
    const-string/jumbo v4, "android"

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    const-string/jumbo v4, "ios"

    .line 300
    .line 301
    .line 302
    :goto_4
    const-string/jumbo v9, "platform"

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/16 v9, 0xd

    .line 310
    .line 311
    aput-object v4, v6, v9

    .line 312
    .line 313
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->e()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string/jumbo v9, "network"

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/16 v9, 0xe

    .line 331
    .line 332
    aput-object v4, v6, v9

    .line 333
    .line 334
    const-string/jumbo v4, "qua"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/16 v9, 0xf

    .line 346
    .line 347
    aput-object v4, v6, v9

    .line 348
    .line 349
    const-string/jumbo v4, "load_mode"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/b;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/16 v4, 0x10

    .line 361
    .line 362
    aput-object v1, v6, v4

    .line 363
    .line 364
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v4, "uin"

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v4, 0x11

    .line 378
    .line 379
    aput-object v1, v6, v4

    .line 380
    .line 381
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->v()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->a()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v4, "device"

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/16 v4, 0x12

    .line 403
    .line 404
    aput-object v1, v6, v4

    .line 405
    .line 406
    const-string/jumbo v1, "ip"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, ""

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/16 v4, 0x13

    .line 417
    .line 418
    aput-object v1, v6, v4

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->n()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_6

    .line 425
    .line 426
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->NoBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->HitBundles:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;

    .line 430
    .line 431
    :goto_5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/c;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string/jumbo v4, "offline_mode"

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/16 v4, 0x14

    .line 443
    .line 444
    aput-object v1, v6, v4

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 447
    .line 448
    .line 449
    move-result-wide v1

    .line 450
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string/jumbo v2, "offline_version"

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/16 v2, 0x15

    .line 462
    .line 463
    aput-object v1, v6, v2

    .line 464
    .line 465
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;->getMode()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v2, "ext12"

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/16 v2, 0x16

    .line 487
    .line 488
    aput-object v1, v6, v2

    .line 489
    .line 490
    const-string/jumbo v1, "report_version"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "1"

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/16 v2, 0x17

    .line 501
    .line 502
    aput-object v1, v6, v2

    .line 503
    .line 504
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v5, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;-><init>(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->d()Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_8

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_8

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Ljava/lang/String;

    .line 547
    .line 548
    const-string/jumbo v9, "ext"

    .line 549
    .line 550
    .line 551
    invoke-static {v6, v9, v7, v8, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_7

    .line 556
    .line 557
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_8
    invoke-virtual {v5, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;->b(Ljava/util/Map;)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_9

    .line 579
    .line 580
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v4, "[reportPerformance-debug] not report, cost: "

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string/jumbo v4, " firstScreenCost: "

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->e()J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    .line 615
    .line 616
    .line 617
    move-result-wide v8

    .line 618
    sub-long/2addr v6, v8

    .line 619
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo p1, ", query:"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {v2, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_9
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->k()Lcom/tencent/hippykotlin/demo/pages/foundation/module/x;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;

    .line 650
    .line 651
    invoke-direct {v3, p1, v0, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/x;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 655
    .line 656
    .line 657
    return-void
.end method
