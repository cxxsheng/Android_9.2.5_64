.class public abstract Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private b:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/qqcircle/richframework/part/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->b:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract b()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.end method

.method public c(Lcom/tencent/biz/qqcircle/richframework/part/a;)Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)",
            "Lcom/tencent/biz/qqcircle/immersive/layer/base/a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->b:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Lcom/tencent/biz/qqcircle/immersive/layer/base/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/a;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    return-object p0
.end method
