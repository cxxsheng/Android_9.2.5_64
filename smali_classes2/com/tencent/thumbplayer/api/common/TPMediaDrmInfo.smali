.class public Lcom/tencent/thumbplayer/api/common/TPMediaDrmInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mComponentName:Ljava/lang/String;

.field private mDrmType:I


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
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPMediaDrmInfo;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPMediaDrmInfo;->mDrmType:I

    .line 2
    .line 3
    return v0
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPMediaDrmInfo;->mComponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrmType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPMediaDrmInfo;->mDrmType:I

    .line 2
    .line 3
    return-void
.end method
