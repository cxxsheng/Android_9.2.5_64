.class public Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mIsHdr:Z

.field private mLocalPath:Ljava/lang/String;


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
.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;->mLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHdr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;->mIsHdr:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsHdr(Z)Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;->mIsHdr:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalPath(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSPublishTempInfo;->mLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
