.class public Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public page:LNS_MOBILE_PHOTO/comm_page_info;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photo_cnt:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public video_cnt:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->nick:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->photo_cnt:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->video_cnt:J

    .line 16
    .line 17
    return-void
.end method
