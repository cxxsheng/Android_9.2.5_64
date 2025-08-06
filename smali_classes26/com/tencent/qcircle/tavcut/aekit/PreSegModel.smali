.class public Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private index:I

.field private originPic:Ljava/lang/String;

.field private segMaterial:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->segMaterial:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->originPic:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->index:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginPic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->originPic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegMaterial()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->segMaterial:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setOriginPic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->originPic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSegMaterial(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->segMaterial:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
