.class public Ldo/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

.field private e:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

.field private f:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    iput-object v0, p0, Ldo/b;->d:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 9
    .line 10
    iput-object v0, p0, Ldo/b;->e:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    iput-object v0, p0, Ldo/b;->f:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo/b;->f:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo/b;->b:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo/b;->e:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Ldo/b;->d:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldo/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ldo/b;->f:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ldo/b;->b:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ldo/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ldo/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ldo/b;->e:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ldo/b;->d:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/util/Map;)Ldo/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ldo/b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldo/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
