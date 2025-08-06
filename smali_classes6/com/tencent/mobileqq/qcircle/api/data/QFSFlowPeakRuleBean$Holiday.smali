.class public Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holiday"
.end annotation


# instance fields
.field private dates:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDates()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;->dates:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDates(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;->dates:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/QFSFlowPeakRuleBean$Holiday;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
