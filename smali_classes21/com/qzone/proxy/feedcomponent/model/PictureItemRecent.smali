.class public Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;
.super Lcom/qzone/proxy/feedcomponent/model/PictureItem;
.source "P"


# instance fields
.field public appid:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cell_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cell_subId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public indexInfeed:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isLike:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public orgKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->curKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->orgKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->feedId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->cell_id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->cell_subId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItemRecent;->indexInfeed:I

    .line 19
    .line 20
    return-void
.end method
