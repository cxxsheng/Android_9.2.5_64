.class public Lcom/tencent/mobileqq/data/QQAlbumInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public coverDate:J

.field public id:Ljava/lang/String;

.field public mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public mMediaFileCount:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    return-void
.end method
