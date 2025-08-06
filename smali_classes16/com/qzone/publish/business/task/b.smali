.class public Lcom/qzone/publish/business/task/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcooperation/qzone/model/BusinessAlbumInfo;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/business/task/b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/publish/business/task/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/publish/business/task/b;->d:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/publish/business/task/b;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/publish/business/task/b;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
