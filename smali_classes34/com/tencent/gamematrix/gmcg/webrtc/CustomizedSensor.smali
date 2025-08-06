.class public Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mType:I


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
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public setType(I)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;->mType:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
