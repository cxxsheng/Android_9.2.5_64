.class public Lcom/tencent/luggage/wxa/un/w$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public volatile a:Ljava/util/ArrayList;

.field public volatile b:Lcom/tencent/luggage/wxa/un/w$b;

.field public final c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/w$e;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/w$e;->c:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/un/w$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/w$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 0

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/un/w$b;)Ljava/util/ArrayList;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/w$e;->c:[B

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/un/w$e;

    if-nez v1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/w$e;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/un/w$e;->a:Ljava/util/ArrayList;

    .line 8
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/un/w$d;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/un/w$d;-><init>()V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 11
    iget-object v10, v1, Lcom/tencent/luggage/wxa/un/w$e;->c:[B

    monitor-enter v10

    .line 12
    :try_start_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/un/w$e;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    .line 13
    iget-object v11, v1, Lcom/tencent/luggage/wxa/un/w$e;->a:Ljava/util/ArrayList;

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-wide/from16 v7, p9

    move-object/from16 v9, p13

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/luggage/wxa/un/w$d;->a(ILjava/lang/String;JJLjava/lang/String;)Lcom/tencent/luggage/wxa/un/w$d;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v10

    return-void

    .line 15
    :cond_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, v1, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto/16 :goto_0

    .line 17
    :cond_1
    iget-object v3, v1, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    invoke-interface/range {v3 .. v15}, Lcom/tencent/luggage/wxa/un/w$b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v4, v1, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    invoke-interface/range {v4 .. v16}, Lcom/tencent/luggage/wxa/un/w$b;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object v5, v1, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-object/from16 v17, p13

    invoke-interface/range {v5 .. v17}, Lcom/tencent/luggage/wxa/un/w$b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v6, v1, Lcom/tencent/luggage/wxa/un/w$e;->b:Lcom/tencent/luggage/wxa/un/w$b;

    move-wide/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move-wide/from16 v14, p9

    move-wide/from16 v16, p11

    move-object/from16 v18, p13

    invoke-interface/range {v6 .. v18}, Lcom/tencent/luggage/wxa/un/w$b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 16

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    move-object/from16 v0, p3

    move-object/from16 v1, p12

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    move-object/from16 v2, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    .line 24
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/luggage/wxa/un/w$e;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public appenderClose()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    move-object/from16 v1, p12

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    move-wide/from16 v4, p1

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    move-object/from16 v7, p4

    .line 23
    .line 24
    move-object/from16 v8, p5

    .line 25
    .line 26
    move/from16 v9, p6

    .line 27
    .line 28
    move/from16 v10, p7

    .line 29
    .line 30
    move-wide/from16 v11, p8

    .line 31
    .line 32
    move-wide/from16 v13, p10

    .line 33
    .line 34
    move-object/from16 v15, p12

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/luggage/wxa/un/w$e;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    move-object/from16 v1, p12

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-wide/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    move/from16 v9, p6

    .line 28
    .line 29
    move/from16 v10, p7

    .line 30
    .line 31
    move-wide/from16 v11, p8

    .line 32
    .line 33
    move-wide/from16 v13, p10

    .line 34
    .line 35
    move-object/from16 v15, p12

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/luggage/wxa/un/w$e;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    move-object/from16 v1, p12

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    move-wide/from16 v4, p1

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    move-object/from16 v7, p4

    .line 23
    .line 24
    move-object/from16 v8, p5

    .line 25
    .line 26
    move/from16 v9, p6

    .line 27
    .line 28
    move/from16 v10, p7

    .line 29
    .line 30
    move-wide/from16 v11, p8

    .line 31
    .line 32
    move-wide/from16 v13, p10

    .line 33
    .line 34
    move-object/from16 v15, p12

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/luggage/wxa/un/w$e;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p3, p12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
