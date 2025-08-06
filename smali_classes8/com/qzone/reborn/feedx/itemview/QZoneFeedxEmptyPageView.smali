.class public Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;
    }
.end annotation


# static fields
.field private static final E:I

.field private static final F:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43300000    # 176.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->E:I

    .line 8
    .line 9
    const/high16 v0, 0x43040000    # 132.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->e:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->t0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->m0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private m0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->q0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->c(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x2d

    .line 26
    .line 27
    :goto_0
    return v0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->c(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x43

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->b(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const/16 v0, 0xbd

    .line 48
    .line 49
    return v0

    .line 50
    :cond_4
    return v1
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->g(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->m:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->f(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->h(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->C:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->C:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private p0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x680600d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->f:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x68060570

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x680600d6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/e;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x6806046c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->m:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x6806046d    # 2.531515E24f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->u0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->n0()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->o0()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->v0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private q0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qzone/util/ac;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private s0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "shuoshuoPlus"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic t0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->s0()V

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

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->a(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->l0()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->e:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v3, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->E:I

    .line 22
    .line 23
    sget v4, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->F:I

    .line 24
    .line 25
    invoke-static {v1, v2, v0, v3, v4}, Lcom/qzone/reborn/util/h;->g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->e(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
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

.method public setEmptyPageContainerVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p1, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;->d(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)Z

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public setEmptyPageViewBuilder(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "builder is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "BaseWidgetView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->D:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->p0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, 0x7f084f76

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const p1, 0x7f083612

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
