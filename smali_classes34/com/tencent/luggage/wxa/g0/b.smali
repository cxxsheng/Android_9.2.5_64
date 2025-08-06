.class public final Lcom/tencent/luggage/wxa/g0/b;
.super Lcom/tencent/luggage/wxa/g0/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g0/b$a;
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lcom/tencent/luggage/wxa/g0/b$a;

.field public final o:Ljava/util/List;

.field public final p:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JJZIIIJZZZLcom/tencent/luggage/wxa/g0/b$a;Ljava/util/List;)V
    .locals 8

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/g0/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move v1, p1

    .line 2
    iput v1, v0, Lcom/tencent/luggage/wxa/g0/b;->c:I

    move-wide v1, p6

    .line 3
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/g0/b;->e:J

    move/from16 v1, p8

    .line 4
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->f:Z

    move/from16 v1, p9

    .line 5
    iput v1, v0, Lcom/tencent/luggage/wxa/g0/b;->g:I

    move/from16 v1, p10

    .line 6
    iput v1, v0, Lcom/tencent/luggage/wxa/g0/b;->h:I

    move/from16 v1, p11

    .line 7
    iput v1, v0, Lcom/tencent/luggage/wxa/g0/b;->i:I

    move-wide/from16 v1, p12

    .line 8
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/g0/b;->j:J

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->k:Z

    move/from16 v1, p15

    .line 10
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    move/from16 v1, p16

    .line 11
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->m:Z

    move-object/from16 v1, p17

    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/g0/b;->n:Lcom/tencent/luggage/wxa/g0/b$a;

    .line 13
    invoke-static/range {p18 .. p18}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    .line 14
    invoke-interface/range {p18 .. p18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    .line 15
    invoke-interface/range {p18 .. p18}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/g0/b$a;

    .line 16
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/g0/b$a;->d:J

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/g0/b$a;->b:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/g0/b;->p:J

    goto :goto_0

    .line 17
    :cond_0
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/g0/b;->p:J

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p4, v4

    if-nez v1, :cond_1

    move-wide v1, v4

    goto :goto_1

    :cond_1
    cmp-long v1, p4, v2

    if-ltz v1, :cond_2

    move-wide v1, p4

    goto :goto_1

    .line 18
    :cond_2
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/g0/b;->p:J

    add-long/2addr v1, p4

    :goto_1
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/g0/b;->d:J

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/g0/b;
    .locals 22

    move-object/from16 v0, p0

    .line 6
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/g0/b;

    move-object v2, v1

    iget v3, v0, Lcom/tencent/luggage/wxa/g0/b;->c:I

    iget-object v4, v0, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/g0/c;->b:Ljava/util/List;

    iget-wide v6, v0, Lcom/tencent/luggage/wxa/g0/b;->d:J

    iget-wide v8, v0, Lcom/tencent/luggage/wxa/g0/b;->e:J

    iget-boolean v10, v0, Lcom/tencent/luggage/wxa/g0/b;->f:Z

    iget v11, v0, Lcom/tencent/luggage/wxa/g0/b;->g:I

    iget v12, v0, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget v13, v0, Lcom/tencent/luggage/wxa/g0/b;->i:I

    iget-wide v14, v0, Lcom/tencent/luggage/wxa/g0/b;->j:J

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->k:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/g0/b;->m:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/g0/b;->n:Lcom/tencent/luggage/wxa/g0/b$a;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    move-object/from16 v20, v1

    const/16 v17, 0x1

    invoke-direct/range {v2 .. v20}, Lcom/tencent/luggage/wxa/g0/b;-><init>(ILjava/lang/String;Ljava/util/List;JJZIIIJZZZLcom/tencent/luggage/wxa/g0/b$a;Ljava/util/List;)V

    return-object v21
.end method

.method public a(JI)Lcom/tencent/luggage/wxa/g0/b;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move/from16 v10, p3

    .line 5
    new-instance v20, Lcom/tencent/luggage/wxa/g0/b;

    move-object/from16 v1, v20

    iget v2, v0, Lcom/tencent/luggage/wxa/g0/b;->c:I

    iget-object v3, v0, Lcom/tencent/luggage/wxa/g0/c;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/g0/c;->b:Ljava/util/List;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/g0/b;->d:J

    iget v11, v0, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget v12, v0, Lcom/tencent/luggage/wxa/g0/b;->i:I

    iget-wide v13, v0, Lcom/tencent/luggage/wxa/g0/b;->j:J

    iget-boolean v15, v0, Lcom/tencent/luggage/wxa/g0/b;->k:Z

    iget-boolean v9, v0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    move/from16 v16, v9

    iget-boolean v9, v0, Lcom/tencent/luggage/wxa/g0/b;->m:Z

    move/from16 v17, v9

    iget-object v9, v0, Lcom/tencent/luggage/wxa/g0/b;->n:Lcom/tencent/luggage/wxa/g0/b$a;

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    move-object/from16 v19, v9

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v19}, Lcom/tencent/luggage/wxa/g0/b;-><init>(ILjava/lang/String;Ljava/util/List;JJZIIIJZZZLcom/tencent/luggage/wxa/g0/b$a;Ljava/util/List;)V

    return-object v20
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/b;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 1
    iget v1, p0, Lcom/tencent/luggage/wxa/g0/b;->h:I

    iget v2, p1, Lcom/tencent/luggage/wxa/g0/b;->h:I

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    return v3

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    iget-object v2, p1, Lcom/tencent/luggage/wxa/g0/b;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v1, v2, :cond_3

    if-ne v1, v2, :cond_2

    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/g0/b;->l:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    :cond_3
    :goto_0
    return v0
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/g0/b;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/g0/b;->p:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method
