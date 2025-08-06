.class public Lcom/tencent/biz/qqcircle/utils/t;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isEnableSplash()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->l()Lcom/tencent/biz/qqcircle/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/e;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lbs3/a;->C()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method
