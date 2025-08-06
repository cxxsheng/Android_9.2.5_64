.class public Lcom/tencent/luggage/wxa/bi/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(I[Ljava/lang/Object;)V
    .locals 1

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(JJJZ)V
    .locals 9

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void
.end method

.method public a(JJZ)V
    .locals 8

    const-wide/16 v1, 0x3a0

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/bi/f;->a(JJJZ)V

    return-void
.end method
