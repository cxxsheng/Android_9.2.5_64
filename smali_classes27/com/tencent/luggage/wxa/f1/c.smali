.class public abstract Lcom/tencent/luggage/wxa/f1/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/tencent/luggage/wxa/f1/b;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/d1/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move-object v1, v8

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/f1/b;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
