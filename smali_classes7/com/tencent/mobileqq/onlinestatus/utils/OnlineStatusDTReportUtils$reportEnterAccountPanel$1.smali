.class final Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $pagId:Ljava/lang/String;

.field final synthetic $pageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$target:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$pagId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$pageParams:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$target:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$pagId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$pageParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$target:Landroid/view/View;

    .line 4
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils$reportEnterAccountPanel$1;->$target:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    return-void
.end method
