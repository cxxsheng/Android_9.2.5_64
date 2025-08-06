.class public abstract Lcom/tencent/luggage/wxa/he/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v4, p0

    const-wide/16 v2, 0x2fa

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void
.end method

.method public static a(II)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/mars/smc/IDKey;

    invoke-direct {v1}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    const/16 v2, 0x2fa

    .line 4
    invoke-virtual {v1, v2}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 5
    invoke-virtual {v1, p0}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v1, p0}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/tencent/mars/smc/IDKey;

    invoke-direct {v1}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 11
    invoke-virtual {v1, p0}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    const-class p1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-interface {p1, v0, p0}, Lcom/tencent/luggage/wxa/ak/b;->a(Ljava/util/ArrayList;Z)V

    return-void
.end method
