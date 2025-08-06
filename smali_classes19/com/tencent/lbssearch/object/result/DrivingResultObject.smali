.class public Lcom/tencent/lbssearch/object/result/DrivingResultObject;
.super Lcom/tencent/lbssearch/object/result/RoutePlanningObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$WayPoint;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$Restriction;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$TaxiFare;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$TrafficSpeed;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$City;,
        Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EXPERIENCE:Ljava/lang/String; = "EXPERIENCE"

.field public static final LEAST_DISTANCE:Ljava/lang/String; = "LEAST_DISTANCE"

.field public static final LEAST_LIGHT:Ljava/lang/String; = "LEAST_LIGHT"

.field public static final LEAST_TIME:Ljava/lang/String; = "LEAST_TIME"

.field public static final RECOMMEND:Ljava/lang/String; = "RECOMMEND"


# instance fields
.field public result:Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/lbssearch/object/result/RoutePlanningObject;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/result/DrivingResultObject;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
