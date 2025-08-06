.class public Lcom/tencent/vas/update/entity/BusinessItemInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public checkFileMd5:Z

.field public ignoreUncompressMode:Z

.field public mIsCanPatch:Z

.field public mIsCanUpdate:Z

.field public mSaveInDir:Z

.field public mSavePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanUpdate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mIsCanPatch:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->ignoreUncompressMode:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/vas/update/entity/BusinessItemInfo;->checkFileMd5:Z

    .line 13
    .line 14
    return-void
.end method
