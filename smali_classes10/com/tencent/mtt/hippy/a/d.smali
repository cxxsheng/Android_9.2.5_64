.class public Lcom/tencent/mtt/hippy/a/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mtt/hippy/a/n;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mtt/hippy/a/l;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/tencent/mtt/hippy/a/l;-><init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/a/m;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcom/tencent/mtt/hippy/a/m;-><init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
