.class public Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final page:Ljava/lang/Object;

.field public final pageId:Ljava/lang/String;

.field public final pageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final pageView:Landroid/view/View;

.field public final reportData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->page:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageView:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->reportData:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method
