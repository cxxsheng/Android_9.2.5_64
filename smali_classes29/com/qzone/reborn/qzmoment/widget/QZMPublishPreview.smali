.class public Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private h:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->o0()V

    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->p0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->h:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->getBackUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->getFrontUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->h:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->reverse()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->q0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->s0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private o0()V
    .locals 3

    .line 1
    const v0, 0x680601cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 11
    .line 12
    const v0, 0x68060216

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 24
    .line 25
    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 41
    .line 42
    const/high16 v1, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 52
    .line 53
    const/high16 v1, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorderWidth(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0611a2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/reborn/qzmoment/widget/c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/widget/c;-><init>(Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private synthetic p0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->n0()V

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

.method private q0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->m0(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->m0(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->l0(Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070083

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->h:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->q0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;->s0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
