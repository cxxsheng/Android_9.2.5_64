.class public Lcom/tencent/luggage/wxa/uh/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e8/c;
.implements Lcom/tencent/luggage/wxa/g8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    const-wide/16 v1, 0x3d0

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/uh/c;->a(JJJZ)V

    return-void
.end method
