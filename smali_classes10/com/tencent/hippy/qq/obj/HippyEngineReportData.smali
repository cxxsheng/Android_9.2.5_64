.class public Lcom/tencent/hippy/qq/obj/HippyEngineReportData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public loadHippyCosts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public moduleVersion:I

.field public reportResult:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public updateJSCosts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->moduleVersion:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->reportResult:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->loadHippyCosts:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/hippy/qq/obj/HippyEngineReportData;->updateJSCosts:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method
