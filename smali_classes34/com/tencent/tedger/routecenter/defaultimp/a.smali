.class public Lcom/tencent/tedger/routecenter/defaultimp/a;
.super Lcom/tencent/tedger/routecenter/defaultimp/h;
.source "P"

# interfaces
.implements Lzg4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tedger/routecenter/defaultimp/h<",
        "Lzg4/a;",
        ">;",
        "Lzg4/a;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/tedger/routecenter/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/routecenter/defaultimp/h;-><init>(Lcom/tencent/tedger/routecenter/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/routecenter/defaultimp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public extractFeatures(Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/routecenter/defaultimp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/routecenter/defaultimp/h;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/defaultimp/c;->c:Lyg4/a;

    .line 33
    .line 34
    check-cast v0, Lzg4/a;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tedger/outapi/api/j;->extractFeatures(Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/tedger/routecenter/defaultimp/h;->G(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/routecenter/defaultimp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/routecenter/defaultimp/c;->c:Lyg4/a;

    .line 17
    .line 18
    check-cast v0, Lzg4/a;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/tedger/outapi/api/j;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/tedger/routecenter/defaultimp/h;->G(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
