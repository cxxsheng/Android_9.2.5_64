.class public final Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/provider/LocalRecordProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ.\u0010\u000c\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001e\u0010\u0013\u001a\u00020\u0012*\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0016\u0010\u0015\u001a\u00020\u0003*\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\tR\u0014\u0010\u0016\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;",
        "",
        "Lgz4/a;",
        "",
        "success",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "localResult",
        "",
        "timeCost",
        "",
        "localPath",
        "",
        "d",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "",
        "resourceId",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "config",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "c",
        "other",
        "e",
        "TAG",
        "Ljava/lang/String;",
        "",
        "Lcom/tencent/zplan/meme/a;",
        "listenerMap",
        "Ljava/util/Map;",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;ILcom/tencent/zplan/meme/model/BusinessConfig;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->c(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;ILcom/tencent/zplan/meme/model/BusinessConfig;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;Lgz4/a;ZLcom/tencent/zplan/meme/model/MemeResult;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->d(Lgz4/a;ZLcom/tencent/zplan/meme/model/MemeResult;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;ILcom/tencent/zplan/meme/model/BusinessConfig;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 21

    .line 1
    const/16 v20, 0x0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->q()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->s()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v0, v20

    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const v18, 0x1efff

    .line 51
    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move-object/from16 v0, p3

    .line 56
    .line 57
    invoke-static/range {v0 .. v19}, Lcom/tencent/zplan/meme/model/BusinessConfig;->b(Lcom/tencent/zplan/meme/model/BusinessConfig;IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v8, v20

    .line 64
    .line 65
    :goto_1
    if-eqz v8, :cond_3

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    :cond_2
    move-object/from16 v0, v20

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->v()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->h()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->l()Lcom/tencent/zplan/common/model/AppTheme;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->u()Lcom/tencent/zplan/meme/Priority;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->s()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const v18, 0xb000

    .line 130
    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move/from16 v2, p2

    .line 135
    .line 136
    invoke-direct/range {v1 .. v19}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method private final d(Lgz4/a;ZLcom/tencent/zplan/meme/model/MemeResult;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lgz4/a;->u(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lbz4/d;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v0

    .line 17
    :goto_0
    invoke-virtual {p1, p2}, Lgz4/a;->o(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgz4/a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lbz4/d;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lgz4/a;->l(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4, p5}, Lgz4/a;->n(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lbz4/d;->g()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lgz4/a;->r(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4, p5}, Lgz4/a;->t(J)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/MemeResult;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lgz4/a;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p6}, Lgz4/a;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lgz4/a;->q(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :cond_2
    :goto_0
    return v0
.end method
