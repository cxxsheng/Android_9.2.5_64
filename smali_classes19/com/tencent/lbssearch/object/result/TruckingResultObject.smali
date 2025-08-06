.class public Lcom/tencent/lbssearch/object/result/TruckingResultObject;
.super Lcom/tencent/lbssearch/object/result/RoutePlanningObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/result/TruckingResultObject$Result;,
        Lcom/tencent/lbssearch/object/result/TruckingResultObject$Restriction;,
        Lcom/tencent/lbssearch/object/result/TruckingResultObject$TrafficSpeed;,
        Lcom/tencent/lbssearch/object/result/TruckingResultObject$City;,
        Lcom/tencent/lbssearch/object/result/TruckingResultObject$Route;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public result:Lcom/tencent/lbssearch/object/result/TruckingResultObject$Result;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/lbssearch/object/result/RoutePlanningObject;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/result/TruckingResultObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
