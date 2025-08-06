.class Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tvideo/presenter/intro/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private final F:Landroid/widget/TextView;

.field final synthetic G:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/e;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/tvideo/presenter/intro/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->G:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a2f1f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 16
    .line 17
    const p1, 0x7f0a7016

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;Ltvideo/VideoBriefIntro$Star;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->q(Ltvideo/VideoBriefIntro$Star;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;Ltvideo/VideoBriefIntro$Star;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->r(Ltvideo/VideoBriefIntro$Star;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;Ltvideo/VideoBriefIntro$Star;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->o(Ltvideo/VideoBriefIntro$Star;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Ltvideo/VideoBriefIntro$Star;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p1, Ltvideo/VideoBriefIntro$Star;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/util/Size;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->l0()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->l0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 35
    .line 36
    iget-object v2, p1, Ltvideo/VideoBriefIntro$Star;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatarByUrl(Ljava/lang/String;Landroid/util/Size;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/c;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/c;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;Ltvideo/VideoBriefIntro$Star;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/d;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/d;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;Ltvideo/VideoBriefIntro$Star;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic q(Ltvideo/VideoBriefIntro$Star;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Ltvideo/VideoBriefIntro$Star;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->setWord(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    iget-object p1, p1, Ltvideo/VideoBriefIntro$Star;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const-string/jumbo v1, "clck"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic r(Ltvideo/VideoBriefIntro$Star;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Ltvideo/VideoBriefIntro$Star;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string/jumbo v1, "imp"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private s(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e$a;->G:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;->k0(Lcom/tencent/mobileqq/tvideo/presenter/intro/e;)Ltvideo/Video;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "star_name"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "fanclub_icon"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
