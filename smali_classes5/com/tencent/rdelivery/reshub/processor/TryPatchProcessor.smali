.class public Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;
.super Lcom/tencent/rdelivery/reshub/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J/\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lh14/a;",
        "diffInfo",
        "Ld14/e;",
        "localConfig",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "Lcom/tencent/rdelivery/reshub/util/c;",
        "fileSync",
        "",
        "m",
        "curConfig",
        "l",
        "",
        "getPriority",
        "i",
        "n",
        "(Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Ld14/e;)V",
        "<init>",
        "()V",
        "patch_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;->m(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Ld14/e;
    .locals 4

    .line 1
    iget-object p1, p1, Ld14/e;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh14/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh14/a;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->j(Ljava/lang/String;J)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ld14/e;

    .line 58
    .line 59
    invoke-virtual {v2}, Ld14/e;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "findValidLocalTaskConfig\uff0cresult\uff1a"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ld14/e;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "Patch"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Ld14/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ld14/e;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method private final m(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    const-string/jumbo v1, "Patch"

    .line 1
    new-instance v4, Lcom/tencent/rdelivery/reshub/report/a;

    invoke-direct {v4}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    const/4 v13, 0x1

    .line 2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    const/16 v0, 0xcf

    move-object v14, p0

    .line 3
    :try_start_1
    invoke-virtual {p0, v12, v11, v0}, Lcom/tencent/rdelivery/reshub/processor/a;->j(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v13}, Ld14/c;->f(Ljava/io/File;Z)V

    .line 7
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    return-void

    :cond_0
    move-object v14, p0

    .line 8
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual/range {p2 .. p2}, Lh14/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lh14/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v5}, Ld14/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x138e

    .line 10
    invoke-virtual {v4, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 12
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p3

    .line 14
    :try_start_3
    iget-object v5, v0, Ld14/e;->H:Ljava/lang/String;

    .line 15
    invoke-static/range {p1 .. p1}, Ld14/b;->k(Lcom/tencent/rdelivery/reshub/api/e;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :try_start_4
    invoke-static {v6}, Ld14/c;->o(Ljava/lang/String;)Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 17
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "patchAfterDownload Create or Clear File Failed. Path: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_1
    sget-object v0, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$a;->a:Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$a;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/util/d;->b(Lcom/tencent/rdelivery/reshub/util/d$a;)V

    .line 19
    invoke-static {v5, v6, v3}, Lcom/tencent/rdelivery/reshub/util/PatchUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 20
    iget-object v3, v2, Ld14/e;->f:Ljava/lang/String;

    iget-object v5, v2, Ld14/e;->e:Ljava/lang/String;

    invoke-static {v6, v3, v5}, Ld14/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v0, :cond_2

    const/16 v0, 0x138f

    .line 21
    invoke-virtual {v4, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    const-string/jumbo v0, "patch\u5305\u5408\u5e76\u5931\u8d25"

    .line 22
    invoke-static {v1, v0}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 23
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 24
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 25
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/16 v0, 0x1390

    .line 26
    :try_start_6
    invoke-virtual {v4, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    const-string/jumbo v0, "patch\u5305\u5408\u5e76\u540e\uff0c\u6821\u9a8cmd5\u5931\u8d25"

    .line 27
    invoke-static {v1, v0}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 28
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 29
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    .line 31
    :try_start_7
    iput-object v6, v2, Ld14/e;->H:Ljava/lang/String;

    .line 32
    iput-object v6, v2, Ld14/e;->G:Ljava/lang/String;

    .line 33
    invoke-virtual {v11, v13}, Lcom/tencent/rdelivery/reshub/core/k;->H(Z)V

    const-string/jumbo v0, "patch\u5305\u5408\u6210\u529f\uff0c\u4e14md5\u6821\u9a8c\u6210\u529f"

    .line 34
    invoke-static {v1, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 35
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 36
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 37
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v13}, Ld14/c;->f(Ljava/io/File;Z)V

    .line 38
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v14, p0

    .line 39
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    const/4 v2, 0x4

    const-wide/16 v5, 0x0

    .line 40
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    move-result-wide v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 41
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v13}, Ld14/c;->f(Ljava/io/File;Z)V

    .line 42
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    throw v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 15
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    const-string/jumbo v0, "req"

    .line 7
    .line 8
    .line 9
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "chain"

    .line 13
    .line 14
    .line 15
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0xcf

    .line 25
    .line 26
    invoke-virtual {p0, v12, v11, v0}, Lcom/tencent/rdelivery/reshub/processor/a;->j(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Ld14/f;->d(Ld14/e;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "Patch"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "proceed localOriginFileAvailable, originLocal = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Ld14/e;->H:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/rdelivery/reshub/core/j;->u()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Ld14/e;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-direct {p0, v0, v11}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;->l(Ld14/e;Lcom/tencent/rdelivery/reshub/core/k;)Ld14/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    move-object v13, v1

    .line 99
    if-eqz v13, :cond_7

    .line 100
    .line 101
    invoke-virtual {v13}, Ld14/e;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, v13, Ld14/e;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ld14/e;->j(Ljava/lang/String;)Lh14/a;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-nez v14, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\u6ca1\u6709\u627e\u5230\u5408\u9002\u7684diffInfo\uff0c\u4e0d\u8fdb\u884cPatch\uff1a"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0}, Ld14/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iget-wide v0, v0, Ld14/e;->D:J

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    cmp-long v3, v0, v3

    .line 146
    .line 147
    if-lez v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v14}, Lh14/a;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    cmp-long v0, v0, v3

    .line 154
    .line 155
    if-gez v0, :cond_6

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "compressSize less than diffInfo.size\uff0cskip patch\uff1a"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    const/4 v1, 0x2

    .line 183
    const/4 v3, 0x0

    .line 184
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    const/16 v8, 0x18

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v0, p0

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Ld14/b;->i(Lcom/tencent/rdelivery/reshub/api/e;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v14, v0}, Lh14/a;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v14, v11, v12, v13}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;->n(Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Ld14/e;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    :goto_0
    if-eqz v13, :cond_8

    .line 209
    .line 210
    invoke-static {v13}, Ld14/f;->e(Ld14/e;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v1, 0x1

    .line 215
    if-ne v0, v1, :cond_8

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "\u672c\u5730\u6587\u4ef6\u975e\u6cd5\uff0c\u65e0\u6cd5patch\uff1a"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2, v0}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public n(Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Ld14/e;)V
    .locals 12
    .param p1    # Lh14/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v10, p2

    .line 2
    move-object v11, p3

    .line 3
    const-string/jumbo v0, "diffInfo"

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "req"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "chain"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "localConfig"

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/tencent/rdelivery/reshub/util/c;

    .line 31
    .line 32
    invoke-direct {v6, p2}, Lcom/tencent/rdelivery/reshub/util/c;-><init>(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/rdelivery/reshub/util/c;->b()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lh14/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ld14/b;->n(Ljava/lang/String;)Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    new-instance v3, Lcom/tencent/rdelivery/reshub/report/a;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x138d

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lcom/tencent/rdelivery/reshub/report/a;->f(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v0, p0

    .line 73
    move-object v2, p2

    .line 74
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    sget-object v7, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/core/k;->t()Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;

    .line 88
    .line 89
    move-object v0, v9

    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    move-object v5, p3

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor$startDownloadPatch$2;-><init>(Lcom/tencent/rdelivery/reshub/processor/TryPatchProcessor;Lh14/a;Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "ResPatchDownload"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v0, v8, v9}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->d(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
