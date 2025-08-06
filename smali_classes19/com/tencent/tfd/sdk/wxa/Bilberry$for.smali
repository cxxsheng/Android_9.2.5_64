.class public final Lcom/tencent/tfd/sdk/wxa/Bilberry$for;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/Crux;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Bilberry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "for"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tfd/sdk/wxa/Bilberry$new;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcom/tencent/tfd/sdk/wxa/Bilberry;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->h:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->f:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->g:Z

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a:I

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->e:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->c:J

    .line 3
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->g:Z

    return-void
.end method

.method public final a(Lcom/tencent/tfd/sdk/wxa/Cygnus;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 7
    :cond_1
    iget v2, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->f:Z

    .line 8
    iget v2, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->e:I

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iput-boolean v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->g:Z

    .line 9
    iget v2, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->c:I

    if-eqz v2, :cond_14

    const/4 v6, 0x3

    if-eq v2, v5, :cond_8

    if-eq v2, v3, :cond_5

    if-eq v2, v6, :cond_4

    goto/16 :goto_9

    .line 10
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a()V

    goto/16 :goto_9

    .line 11
    :cond_5
    iget-wide v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-eqz v2, :cond_6

    move v4, v5

    :cond_6
    if-eqz v4, :cond_7

    .line 12
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    iget v7, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    iget v8, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    iget v9, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    iget v10, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    const/4 v6, 0x2

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;-><init>(IFFFF)V

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a()V

    .line 14
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    iget v13, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    iget v14, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    iget v15, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    iget v1, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    const/4 v12, 0x0

    move-object v11, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;-><init>(IFFFF)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    .line 16
    :goto_2
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 17
    :cond_8
    iget-wide v7, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iput-wide v9, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->c:J

    .line 19
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    iget v13, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    iget v14, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    iget v15, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    iget v1, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    const/4 v12, 0x1

    move-object v11, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;-><init>(IFFFF)V

    .line 20
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->h:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    iget-object v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x8

    if-gt v7, v8, :cond_9

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 26
    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    .line 28
    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x6

    int-to-float v10, v10

    div-float/2addr v9, v10

    float-to-double v9, v9

    .line 31
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    .line 32
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    .line 33
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_a

    .line 34
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v9

    goto :goto_3

    .line 35
    :cond_a
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_4
    iget-object v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->h:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    iget-wide v7, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    iget-wide v9, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->c:J

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;

    invoke-direct {v2}, Lcom/tencent/tfd/sdk/wxa/Betelnut;-><init>()V

    long-to-int v9, v9

    .line 39
    iput v9, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->b:I

    .line 40
    iput-wide v7, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->a:J

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    .line 43
    new-instance v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;

    invoke-direct {v9}, Lcom/tencent/tfd/sdk/wxa/Blackberry;-><init>()V

    .line 44
    iget v10, v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;->a:I

    if-eqz v10, :cond_e

    if-eq v10, v5, :cond_d

    if-eq v10, v3, :cond_c

    if-eq v10, v6, :cond_b

    .line 45
    iput v4, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->a:I

    goto :goto_6

    :cond_b
    const/4 v10, 0x4

    .line 46
    iput v10, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->a:I

    goto :goto_6

    .line 47
    :cond_c
    iput v3, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->a:I

    goto :goto_6

    .line 48
    :cond_d
    iput v6, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->a:I

    goto :goto_6

    .line 49
    :cond_e
    iput v5, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->a:I

    .line 50
    :goto_6
    iget v10, v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;->b:F

    iput v10, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->b:F

    .line 51
    iget v10, v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;->c:F

    iput v10, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->c:F

    .line 52
    iget v10, v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;->d:F

    iput v10, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->d:F

    .line 53
    iget v8, v8, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;->e:F

    iput v8, v9, Lcom/tencent/tfd/sdk/wxa/Blackberry;->e:F

    .line 54
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 55
    :cond_f
    iput-object v7, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->c:Ljava/util/ArrayList;

    .line 56
    iget-boolean v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->f:Z

    if-nez v1, :cond_11

    iget-boolean v4, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->g:Z

    if-eqz v4, :cond_10

    goto :goto_7

    .line 57
    :cond_10
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->h:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->e:Ljava/lang/String;

    iget v4, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a:I

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    goto :goto_8

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    .line 58
    iget v1, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->d:I

    or-int/2addr v1, v5

    iput v1, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->d:I

    .line 59
    :cond_12
    iget-boolean v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->g:Z

    if-eqz v1, :cond_13

    .line 60
    iget v1, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->d:I

    or-int/2addr v1, v3

    iput v1, v2, Lcom/tencent/tfd/sdk/wxa/Betelnut;->d:I

    .line 61
    :cond_13
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->h:Lcom/tencent/tfd/sdk/wxa/Bilberry;

    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->e:Ljava/lang/String;

    iget v5, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a:I

    invoke-static {v1, v4, v5, v3, v2}, Lcom/tencent/tfd/sdk/wxa/Bilberry;->a(Lcom/tencent/tfd/sdk/wxa/Bilberry;Ljava/lang/String;IILcom/tencent/tfd/sdk/wxa/Betelnut;)V

    .line 62
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a()V

    goto :goto_9

    .line 63
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->a()V

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->b:J

    .line 65
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;

    iget v6, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->f:F

    iget v7, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->g:F

    iget v8, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->h:F

    iget v9, v1, Lcom/tencent/tfd/sdk/wxa/Cygnus;->i:F

    const/4 v5, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/tfd/sdk/wxa/Bilberry$new;-><init>(IFFFF)V

    .line 66
    iget-object v1, v0, Lcom/tencent/tfd/sdk/wxa/Bilberry$for;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    return-void
.end method
