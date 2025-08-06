.class public final synthetic Lc14/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lc14/p;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, p1}, Lc14/p;->b(Lcom/tencent/rdelivery/data/RDeliveryData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
