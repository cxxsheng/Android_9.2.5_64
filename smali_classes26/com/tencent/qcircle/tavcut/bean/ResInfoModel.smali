.class public Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

.field private resPath:Ljava/lang/String;

.field private type:I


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
.method public getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->resPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setResPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->resPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->type:I

    .line 2
    .line 3
    return-void
.end method
