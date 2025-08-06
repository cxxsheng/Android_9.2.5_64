.class public Lcom/tencent/mobileqq/statistics/StatisticCollector$SqliteOptCostInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/statistics/StatisticCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SqliteOptCostInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUS_TAG:Ljava/lang/String; = "param_bustag"

.field public static final MAINTHREAD_TAG:Ljava/lang/String; = "param_IsMainThread"

.field public static final OPTCOUNT_TAG:Ljava/lang/String; = "param_OptCount"

.field public static final OPTMSGCOUNT_TAG:Ljava/lang/String; = "param_OptMsgCount"

.field public static final OPTONECOST_TAG:Ljava/lang/String; = "param_OptOneCost"

.field public static final OPTSCENE_TAG:Ljava/lang/String; = "param_OptScene"

.field public static final OPTTOTALCOST_TAG:Ljava/lang/String; = "param_OptTotalCost"

.field public static final OPTTYPE_TAG:Ljava/lang/String; = "param_OptType"

.field public static final TAG_IN_TRANS:Ljava/lang/String; = "param_intrans"

.field public static final WALSWITCH_TAG:Ljava/lang/String; = "param_WalSwitch"


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/statistics/StatisticCollector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/statistics/StatisticCollector;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/StatisticCollector$SqliteOptCostInfo;->this$0:Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/statistics/StatisticCollector$SqliteOptCostInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
