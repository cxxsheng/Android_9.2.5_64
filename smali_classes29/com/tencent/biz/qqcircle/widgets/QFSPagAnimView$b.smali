.class Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$b;
.super Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->s(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$b;->b:Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPreloadZipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResRefreshActionTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
