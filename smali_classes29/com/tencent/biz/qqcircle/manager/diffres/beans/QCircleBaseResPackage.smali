.class public abstract Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isAutoPreloadRes:Z

.field public transient isDefaultRes:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;->isDefaultRes:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;->isAutoPreloadRes:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract getPreloadZipList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResRefreshActionTypeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
            ">;"
        }
    .end annotation
.end method
