.class public Lcom/tencent/luggage/wxa/q7/i0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/i0;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/xlog/Xlog;

.field public final synthetic b:Lcom/tencent/luggage/xlog/Xlog;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/xlog/Xlog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/i0$a;->b:Lcom/tencent/luggage/xlog/Xlog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/xlog/Xlog;->getLogLevel(J)I

    move-result p1

    return p1
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public a(JZ)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/xlog/Xlog;->appenderFlush(JZ)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public appenderClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/xlog/Xlog;->appenderClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logW(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logV(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logE(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/i0$a;->a:Lcom/tencent/luggage/xlog/Xlog;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/xlog/Xlog;->logD(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
