.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->G0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f126b75

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lv5/a;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->f(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x263

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
