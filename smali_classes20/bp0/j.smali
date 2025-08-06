.class public final Lbp0/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbp0/j$a;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lbp0/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lbp0/j$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lbp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbp0/j;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lbp0/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lbp0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbp0/j;->d:Lbp0/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbp0/j;->a()Lbp0/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lbp0/c;->a(Lbp0/i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lbp0/i;
    .locals 1

    .line 1
    new-instance v0, Lbp0/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbp0/j$b;-><init>(Lbp0/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(JLoq0/r;Lbp0/a;)Z
    .locals 20
    .param p3    # Loq0/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbp0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "[play] sessionId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, ", data="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "TtsViewController"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-wide v7, v5, Lbp0/j$a;->a:J

    .line 50
    .line 51
    cmp-long v5, v7, v1

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lbp0/j;->e()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v5, v0, Lbp0/j;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    new-instance v8, Lbp0/j$a;

    .line 76
    .line 77
    iget-object v9, v0, Lbp0/j;->d:Lbp0/c;

    .line 78
    .line 79
    invoke-direct {v8, v1, v2, v9}, Lbp0/j$a;-><init>(JLbp0/c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v8, Lbp0/j$a;

    .line 86
    .line 87
    iput-boolean v6, v8, Lbp0/j$a;->c:Z

    .line 88
    .line 89
    iput-object v3, v8, Lbp0/j$a;->e:Loq0/r;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, v8, Lbp0/j$a;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, v8, Lbp0/j$a;->f:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    iput-object v8, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 108
    .line 109
    new-instance v1, Loq0/o$b;

    .line 110
    .line 111
    iget-wide v10, v3, Loq0/r;->a:J

    .line 112
    .line 113
    iget-object v12, v3, Loq0/r;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v3, Loq0/r;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget v14, v3, Loq0/r;->f:F

    .line 118
    .line 119
    iget-object v15, v3, Loq0/r;->h:Loq0/q;

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    iget-object v2, v3, Loq0/r;->i:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v4, v3, Loq0/r;->g:Z

    .line 128
    .line 129
    iget v3, v3, Loq0/r;->j:I

    .line 130
    .line 131
    move-object v9, v1

    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    move/from16 v18, v4

    .line 135
    .line 136
    move/from16 v19, v3

    .line 137
    .line 138
    invoke-direct/range {v9 .. v19}, Loq0/o$b;-><init>(JLjava/lang/String;Ljava/lang/String;FLoq0/q;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lbp0/j;->d:Lbp0/c;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lbp0/c;->c(Loq0/o$b;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[stopAll] current session, session="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lbp0/j;->c:Lbp0/j$a;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, v2, Lbp0/j$a;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "TtsViewController"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbp0/j;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp0/j;->c:Lbp0/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lbp0/j$a;->a:J

    .line 6
    .line 7
    cmp-long p1, v1, p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo p2, "[stop] session not match, session="

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-wide v0, v0, Lbp0/j$a;->a:J

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "TtsViewController"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lbp0/j;->e()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[stopCurrentSession] session="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lbp0/j;->c:Lbp0/j$a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v4, v2, Lbp0/j$a;->a:J

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "TtsViewController"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbp0/j;->c:Lbp0/j$a;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lbp0/j;->d:Lbp0/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Loq0/o;->d:Loq0/o$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Loq0/o$a;->a()Loq0/o;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "AITtsModule"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "stop"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "stop"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-object v3, p0, Lbp0/j;->c:Lbp0/j$a;

    .line 76
    .line 77
    return-void
.end method
