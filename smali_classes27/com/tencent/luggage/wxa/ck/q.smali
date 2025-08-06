.class public final Lcom/tencent/luggage/wxa/ck/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ck/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ck/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ck/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JII)V
    .locals 15

    const-string/jumbo v0, "pageView"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    move-result v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-static {v5}, Lcom/tencent/luggage/wxa/aa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v7

    .line 8
    iget v8, v7, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 9
    iget-object v9, v7, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v9

    .line 10
    :goto_0
    iget v9, v7, Lcom/tencent/luggage/wxa/ck/e;->a:I

    .line 11
    iget-object v10, v7, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    .line 12
    iget v7, v7, Lcom/tencent/luggage/wxa/ck/e;->e:I

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v11

    iget v11, v11, Lcom/tencent/luggage/wxa/j4/d;->I:I

    add-int/lit16 v11, v11, 0x3e8

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v1

    .line 15
    const-class v12, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v12

    check-cast v12, Lcom/tencent/luggage/wxa/ak/d;

    if-eqz v12, :cond_2

    const/16 v13, 0x10

    new-array v13, v13, [Ljava/lang/Object;

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v13, v14

    aput-object v6, v13, v4

    const/4 v4, 0x2

    aput-object v1, v13, v4

    const/4 v1, 0x3

    aput-object v0, v13, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v13, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v13, v1

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v13, v1

    const/4 v0, 0x7

    aput-object v5, v13, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, v13, v1

    const/16 v0, 0x9

    aput-object p3, v13, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xa

    aput-object v0, v13, v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v13, v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    aput-object v0, v13, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    aput-object v0, v13, v1

    const/16 v0, 0xe

    aput-object v10, v13, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    aput-object v0, v13, v1

    const/16 v0, 0x34e3

    .line 18
    invoke-interface {v12, v0, v13}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
