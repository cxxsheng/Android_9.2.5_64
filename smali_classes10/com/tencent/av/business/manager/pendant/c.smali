.class public abstract Lcom/tencent/av/business/manager/pendant/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cid:I

.field public isDownloading:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/business/manager/pendant/c;->cid:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/c;->isDownloading:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract getDesc()Ljava/lang/String;
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getMd5()Ljava/lang/String;
.end method

.method public abstract getPlatform()I
.end method

.method public abstract getResUrl()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract isUsable()Z
.end method

.method public abstract setUsable(Z)V
.end method
