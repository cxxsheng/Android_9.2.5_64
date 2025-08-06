.class public Lcom/qzone/reborn/widget/QZoneTipsBubbleView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/reborn/widget/QZoneTipsBubbleView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/widget/QZoneTipsBubbleView$1;-><init>(Lcom/qzone/reborn/widget/QZoneTipsBubbleView;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->h:Ljava/lang/Runnable;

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
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/qzone/reborn/widget/QZoneTipsBubbleView$1;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/widget/QZoneTipsBubbleView$1;-><init>(Lcom/qzone/reborn/widget/QZoneTipsBubbleView;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->h:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0, p0}, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->l0(Landroid/view/View;)V

    return-void
.end method

.method private l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x68060780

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
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x6806077f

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
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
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
    const v0, 0x68070313

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneTipsBubbleView;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
