.class public Ll4/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/qzone/album/data/model/PhotoPoiArea;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ll4/d;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll4/d;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll4/d;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoPoiArea;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll4/d;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 28
    .line 29
    return-void
.end method
