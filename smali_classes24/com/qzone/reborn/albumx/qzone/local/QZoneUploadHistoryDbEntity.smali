.class public Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadHistoryDbEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mClassifyId:Ljava/lang/String;

.field public mUId:Ljava/lang/String;

.field public mUploadTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "none"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadHistoryDbEntity;->mClassifyId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadHistoryDbEntity;->mUId:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadHistoryDbEntity;->mUploadTime:J

    .line 14
    .line 15
    return-void
.end method
