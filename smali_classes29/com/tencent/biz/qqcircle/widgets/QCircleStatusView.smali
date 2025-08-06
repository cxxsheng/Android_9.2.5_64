.class public Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/part/IStatusViewProvider;


# instance fields
.field private d:Landroid/view/View$OnClickListener;

.field private e:Lcooperation/qqcircle/report/QCircleReportBean;

.field protected f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field protected h:Z

.field protected i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->h:Z

    .line 6
    new-instance p2, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->h:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->o0(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->n0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 21
    .line 22
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private k0(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isRequestSecurityHit(J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/16 p1, 0x10

    .line 41
    .line 42
    return p1
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 8
    .line 9
    invoke-static {}, Lbs3/a;->W0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->q0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private s0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    const v1, 0x7f1235b4

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/q;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 40
    .line 41
    const v1, 0x7f12345e

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView$b;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->q0()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->t0(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private t0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->x0(Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B0(Ljava/lang/String;ZJ)V
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isRequestSecurityHit(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->s0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->k0(J)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->A0(Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f123085

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleStatusView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public getStatusView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected j0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    neg-int v1, v1

    .line 14
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->t0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected o0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->p0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected p0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->f:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBackgroundColorType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnRetryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTokenByErrorCode(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->m:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showHintView(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->w0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->x0(Ljava/lang/String;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x0(Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showErrorView] errorMsg: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | isShowAction: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " | imageType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/Exception;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "QCircleStatusView"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v3

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->l0()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    const-string/jumbo p3, "\n"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3}, Lcom/tencent/biz/qqcircle/utils/bm;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length p3, p1

    .line 79
    const/4 v0, 0x2

    .line 80
    const/4 v1, 0x0

    .line 81
    if-lt p3, v0, :cond_1

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 84
    .line 85
    aget-object v0, p1, v1

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 91
    .line 92
    aget-object p1, p1, v3

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 99
    .line 100
    aget-object p1, p1, v1

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->i:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 107
    .line 108
    invoke-static {}, Lbs3/a;->e1()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 113
    .line 114
    .line 115
    :goto_0
    if-eqz p2, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->C0()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->q0()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->t0(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->z0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public z0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleStatusView;->A0(Ljava/lang/String;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
