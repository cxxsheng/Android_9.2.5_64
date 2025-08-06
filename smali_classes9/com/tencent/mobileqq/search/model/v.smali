.class public abstract Lcom/tencent/mobileqq/search/model/v;
.super Lcom/tencent/mobileqq/search/model/u;
.source "P"


# instance fields
.field public C:I

.field private D:I

.field private E:Ljava/lang/String;

.field public F:Lcom/tencent/mobileqq/search/util/HighLightPart;

.field private G:Z

.field public H:I

.field public I:J

.field public J:I

.field private f:I

.field private h:I

.field public i:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/u;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/v;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/search/model/v;->D:I

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/v;->E:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/search/util/HighLightPart;->UNKNOWN:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/v;->F:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/v;->G:Z

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/search/model/v;->H:I

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/v;->I:J

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/search/model/v;->J:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/v;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public B()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/v;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/v;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchDaTongApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchDaTongApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/search/model/v;->D:I

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/search/api/ISearchDaTongApi;->getDocId(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/v;->E:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/v;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/v;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/v;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public z(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/v;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/model/v;->h:I

    .line 4
    .line 5
    return-void
.end method
