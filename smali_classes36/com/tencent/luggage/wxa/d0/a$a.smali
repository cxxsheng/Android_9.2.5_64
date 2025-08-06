.class public final Lcom/tencent/luggage/wxa/d0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/tencent/luggage/wxa/d0/a;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/d0/a$a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;J)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/a;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/d0/a$a;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/a$a;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d0/a$a;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/a$a;)Lcom/tencent/luggage/wxa/d0/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/a$a;->c:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method public a()V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/d0/a$a$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/d0/a$a$f;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V
    .locals 11

    move-object v8, p0

    .line 11
    iget-object v0, v8, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    if-eqz v0, :cond_0

    .line 12
    iget-object v9, v8, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v10, Lcom/tencent/luggage/wxa/d0/a$a$e;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/d0/a$a$e;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJ)V
    .locals 16

    move-object/from16 v14, p0

    .line 3
    iget-object v0, v14, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v15, v14, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v12, Lcom/tencent/luggage/wxa/d0/a$a$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object v14, v12

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lcom/tencent/luggage/wxa/d0/a$a$a;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJ)V

    invoke-virtual {v15, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 20

    move-object/from16 v14, p0

    .line 6
    iget-object v0, v14, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    if-eqz v0, :cond_0

    .line 7
    iget-object v15, v14, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v12, Lcom/tencent/luggage/wxa/d0/a$a$c;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v18, v12

    move-wide/from16 v12, p11

    move-object/from16 v19, v15

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    invoke-direct/range {v0 .. v17}, Lcom/tencent/luggage/wxa/d0/a$a$c;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 22

    move-object/from16 v14, p0

    .line 9
    iget-object v0, v14, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    if-eqz v0, :cond_0

    .line 10
    iget-object v15, v14, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v12, Lcom/tencent/luggage/wxa/d0/a$a$d;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v20, v12

    move-wide/from16 v12, p11

    move-object/from16 v21, v15

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v0 .. v19}, Lcom/tencent/luggage/wxa/d0/a$a$d;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    invoke-virtual/range {v0 .. v16}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IJJJLjava/io/IOException;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-object/from16 v17, p9

    move/from16 v18, p10

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-virtual/range {v0 .. v18}, Lcom/tencent/luggage/wxa/d0/a$a;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 20

    move-object/from16 v14, p0

    .line 2
    iget-object v0, v14, Lcom/tencent/luggage/wxa/d0/a$a;->b:Lcom/tencent/luggage/wxa/d0/a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v15, v14, Lcom/tencent/luggage/wxa/d0/a$a;->a:Landroid/os/Handler;

    new-instance v12, Lcom/tencent/luggage/wxa/d0/a$a$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v18, v12

    move-wide/from16 v12, p11

    move-object/from16 v19, v15

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    invoke-direct/range {v0 .. v17}, Lcom/tencent/luggage/wxa/d0/a$a$b;-><init>(Lcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/l0/j;IJJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-virtual/range {v0 .. v16}, Lcom/tencent/luggage/wxa/d0/a$a;->b(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V

    return-void
.end method
