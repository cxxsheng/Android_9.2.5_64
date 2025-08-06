.class public Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

.field public report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

.field public stateListener:Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;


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
.method public setCardViewBuilder(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReport(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStateListener(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->stateListener:Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;

    .line 2
    .line 3
    return-object p0
.end method
