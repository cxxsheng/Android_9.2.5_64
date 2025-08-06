.class public Lcom/tencent/tedger/event/TEdgeBaseEvent$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tedger/event/TEdgeBaseEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected static a(ILcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/event/TEdgeBaseEvent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/tencent/tedger/event/EdgeIndependentCloudPolicyRankEvent;

    .line 19
    .line 20
    invoke-direct {p0, p2, p1}, Lcom/tencent/tedger/event/EdgeIndependentCloudPolicyRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lcom/tencent/tedger/event/EdgeIndependentPolicyRankEvent;

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lcom/tencent/tedger/event/EdgeIndependentPolicyRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/tencent/tedger/event/EdgeCloudAndClientRankEvent;

    .line 31
    .line 32
    invoke-direct {p0, p2, p1}, Lcom/tencent/tedger/event/EdgeCloudAndClientRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    new-instance p0, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 37
    .line 38
    invoke-direct {p0, p2, p1}, Lcom/tencent/tedger/event/EdgeCloudRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    new-instance p0, Lcom/tencent/tedger/event/EdgeClientRankEvent;

    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/tedger/event/EdgeClientRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
