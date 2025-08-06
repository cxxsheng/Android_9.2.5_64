.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->n1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSelect(IILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->k(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->o(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->m(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->n(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p1, p2, p3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->q(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ab;->a:Z

    .line 36
    .line 37
    const/16 p2, 0x59

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x3

    .line 47
    invoke-static {p2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
