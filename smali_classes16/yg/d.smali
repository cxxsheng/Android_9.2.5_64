.class public Lyg/d;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Lgf/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()Lgf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/d;->H:Lgf/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/h;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/h;

    .line 12
    .line 13
    iput-object v0, p0, Lyg/d;->H:Lgf/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lyg/d;->H:Lgf/h;

    .line 16
    .line 17
    return-object v0
.end method

.method private J()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyg/d;->I()Lgf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v2, p0, Lvg/a;->m:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v1, v2, v3}, Lgf/h;->n2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg/d;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x6808019f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[setData] feedData is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZonePYMKFeedTitlePresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lyg/d;->K()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x680605d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lyg/d;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x680605cf

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lyg/d;->G:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "business_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "pymk"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ldo/b;

    .line 41
    .line 42
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lyg/d;->G:Landroid/widget/ImageView;

    .line 49
    .line 50
    const-string/jumbo v1, "em_qz_more_btn"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePYMKFeedTitlePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x680605cf

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "onClick drop_down_btn"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QZonePYMKFeedTitlePresenter"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lyg/d;->J()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806090c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
