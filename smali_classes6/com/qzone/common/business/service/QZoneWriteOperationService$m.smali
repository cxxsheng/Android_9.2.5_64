.class public Lcom/qzone/common/business/service/QZoneWriteOperationService$m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->l:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->s:J

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->w:I

    .line 23
    .line 24
    return-void
.end method
