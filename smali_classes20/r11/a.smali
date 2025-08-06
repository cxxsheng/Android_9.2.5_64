.class public final Lr11/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lr11/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lgq3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lr11/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lr11/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(FFFFFLr11/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Lgq3/e;Lr11/c;Lr11/b;Ljava/lang/String;FFF)V
    .locals 2
    .param p6    # Lr11/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgq3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lr11/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lr11/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 2
    iput v1, v0, Lr11/a;->a:F

    move v1, p2

    .line 3
    iput v1, v0, Lr11/a;->b:F

    move v1, p3

    .line 4
    iput v1, v0, Lr11/a;->c:F

    move v1, p4

    .line 5
    iput v1, v0, Lr11/a;->d:F

    move v1, p5

    .line 6
    iput v1, v0, Lr11/a;->e:F

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lr11/a;->f:Lr11/f;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lr11/a;->g:Lcom/tencent/kuikly/core/base/h;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lr11/a;->h:Ljava/lang/String;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lr11/a;->i:Ljava/lang/String;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lr11/a;->j:Lgq3/e;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lr11/a;->k:Lr11/c;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lr11/a;->l:Lr11/b;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lr11/a;->m:Ljava/lang/String;

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lr11/a;->n:F

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lr11/a;->o:F

    move/from16 v1, p16

    .line 17
    iput v1, v0, Lr11/a;->p:F

    return-void
.end method

.method public synthetic constructor <init>(FLr11/f;Ljava/lang/String;Ljava/lang/String;Lr11/c;Lr11/b;Ljava/lang/String;I)V
    .locals 19

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0xe2

    int-to-float v1, v1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0x28

    int-to-float v1, v1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v1, 0x27

    int-to-float v1, v1

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x22

    int-to-float v1, v1

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v1, 0x25

    int-to-float v1, v1

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move-object v1, v8

    goto :goto_5

    :cond_5
    move-object/from16 v1, p2

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 18
    sget-object v9, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v8

    goto :goto_7

    :cond_7
    move-object/from16 v10, p3

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    .line 19
    new-instance v11, Lgq3/e;

    const/16 v12, 0xb

    int-to-float v12, v12

    const/4 v13, 0x5

    int-to-float v13, v13

    invoke-direct {v11, v12, v13}, Lgq3/e;-><init>(FF)V

    move-object v12, v11

    goto :goto_8

    :cond_8
    move-object v12, v8

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 20
    sget-object v11, Lr11/c;->DOWN_CENTER:Lr11/c;

    move-object v13, v11

    goto :goto_9

    :cond_9
    move-object/from16 v13, p5

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_a

    .line 21
    sget-object v11, Lr11/b;->UNFOLD:Lr11/b;

    move-object v14, v11

    goto :goto_a

    :cond_a
    move-object/from16 v14, p6

    :goto_a
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_b

    move-object v15, v8

    goto :goto_b

    :cond_b
    move-object/from16 v15, p7

    :goto_b
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_c

    const v8, 0x4137d70a    # 11.49f

    move/from16 v16, v8

    goto :goto_c

    :cond_c
    move/from16 v16, v2

    :goto_c
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_d

    const/high16 v8, 0x42800000    # 64.0f

    move/from16 v17, v8

    goto :goto_d

    :cond_d
    move/from16 v17, v2

    :goto_d
    const v8, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    const/high16 v0, 0x41c80000    # 25.0f

    move/from16 v18, v0

    goto :goto_e

    :cond_e
    move/from16 v18, v2

    :goto_e
    move-object/from16 v2, p0

    move-object v8, v1

    move-object/from16 v11, p4

    .line 22
    invoke-direct/range {v2 .. v18}, Lr11/a;-><init>(FFFFFLr11/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Lgq3/e;Lr11/c;Lr11/b;Ljava/lang/String;FFF)V

    return-void
.end method


# virtual methods
.method public final a()Lr11/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr11/a;->l:Lr11/b;

    .line 2
    .line 3
    return-object v0
.end method
