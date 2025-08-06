.class public final Lhu0/q;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lq35/h;",
        "Lq35/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhu0/q;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lq35/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lq35/i;-><init>(Lh35/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lq35/i;

    .line 9
    .line 10
    invoke-direct {v3, v1, v1, v2, v1}, Lq35/i;-><init>(Lh35/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lq35/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v2, "GetMapThemeListRequest error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GetMapThemeListRequest"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGetMapThemeList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lq35/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Leu0/o;->a()Lh35/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v15, Li35/k;

    .line 16
    .line 17
    move-object v4, v15

    .line 18
    iget-object v5, v2, Leu0/h;->g:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5, v6}, Lhu0/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v16, Li35/i;

    .line 28
    .line 29
    move-object/from16 v11, v16

    .line 30
    .line 31
    iget-object v5, v2, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const v7, 0xf4240

    .line 38
    .line 39
    .line 40
    int-to-double v7, v7

    .line 41
    mul-double/2addr v5, v7

    .line 42
    double-to-long v5, v5

    .line 43
    iget-object v10, v2, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    mul-double/2addr v12, v7

    .line 50
    double-to-long v7, v12

    .line 51
    const/16 v21, 0xc

    .line 52
    .line 53
    move-wide/from16 v17, v5

    .line 54
    .line 55
    move-wide/from16 v19, v7

    .line 56
    .line 57
    invoke-direct/range {v16 .. v21}, Li35/i;-><init>(JJI)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v2, Leu0/h;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v2, Leu0/h;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v5, v6}, Lhu0/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    iget-object v5, v2, Leu0/h;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v2, Leu0/h;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v6}, Lhu0/q;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    iget-object v2, v2, Leu0/h;->l:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v21, v2

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    move-object/from16 v26, v15

    .line 90
    .line 91
    move-object v15, v2

    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const v25, 0x1ee7af

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v4 .. v25}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, v0, Lhu0/q;->c:Z

    .line 111
    .line 112
    move-object/from16 v4, v26

    .line 113
    .line 114
    invoke-direct {v3, v1, v4, v2}, Lq35/h;-><init>(Lh35/c;Li35/k;Z)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object p1

    .line 18
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    move v0, v1

    .line 26
    :goto_2
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const-string/jumbo p2, "Unknown"

    .line 29
    .line 30
    .line 31
    :cond_4
    return-object p2
.end method
