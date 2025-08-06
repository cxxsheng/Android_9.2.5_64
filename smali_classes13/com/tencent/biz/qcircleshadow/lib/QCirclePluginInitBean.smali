.class public Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5106772206aa3459L


# instance fields
.field private mLoadAction:I

.field private mSchemeBean:Lcooperation/qqcircle/beans/QCircleSchemeBean;

.field private mStartTime:J

.field private mTrace:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginTrace;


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
.method public getLoadAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mLoadAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getSchemeBean()Lcooperation/qqcircle/beans/QCircleSchemeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mSchemeBean:Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrace()Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginTrace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mTrace:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginTrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLoadAction(I)Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mLoadAction:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSchemeBean(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mSchemeBean:Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartTime(J)Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mStartTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrace(Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginTrace;)Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitBean;->mTrace:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginTrace;

    .line 2
    .line 3
    return-object p0
.end method
