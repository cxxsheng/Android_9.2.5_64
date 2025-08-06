.class public Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "version"
.end annotation


# instance fields
.field public cookie:Ljava/lang/String;

.field public isInvalid:Z

.field public isReady:Z

.field public mUin:J

.field public managerFileUrl:Ljava/lang/String;

.field public managerFilelength:J

.field public pluginManagerPath:Ljava/lang/String;

.field public pluginZipPath:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public version:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public zipFileLength:J

.field public zipFileUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->version:I

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->cookie:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->zipFileUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->managerFileUrl:Ljava/lang/String;

    .line 7
    iput-wide p5, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->zipFileLength:J

    .line 8
    iput-wide p7, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->managerFilelength:J

    .line 9
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->qua:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->mUin:J

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->version:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->cookie:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->zipFileUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->managerFileUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->zipFileLength:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->managerFilelength:J

    .line 14
    .line 15
    iget-wide v9, p0, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;->mUin:J

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/qcircleshadow/remotechecker/QCirclePluginInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 19
    .line 20
    .line 21
    return-object v11
.end method
