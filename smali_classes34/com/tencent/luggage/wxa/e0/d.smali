.class public abstract Lcom/tencent/luggage/wxa/e0/d;
.super Lcom/tencent/luggage/wxa/e0/a;
.source "P"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;Lcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJI)V
    .locals 11

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move-wide/from16 v9, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/e0/a;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move/from16 v1, p10

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/luggage/wxa/e0/d;->i:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/e0/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
