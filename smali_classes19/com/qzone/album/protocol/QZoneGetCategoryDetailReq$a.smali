.class public final Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:J

.field public k:I

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->c:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->d:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->f:I

    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->h:J

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->j:J

    .line 45
    .line 46
    iput v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->k:I

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method
