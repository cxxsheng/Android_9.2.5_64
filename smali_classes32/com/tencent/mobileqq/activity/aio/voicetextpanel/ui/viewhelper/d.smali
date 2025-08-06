.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/FrameLayout;

.field private d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;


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
.method public a(IIII)V
    .locals 8

    .line 1
    sub-int v3, p3, p1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/16 v6, 0x64

    .line 7
    .line 8
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 9
    .line 10
    move v1, p4

    .line 11
    move v2, p2

    .line 12
    move v4, p3

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->n(IIIIIILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xc8

    .line 9
    .line 10
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 11
    .line 12
    move v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->n(IIIIIILandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->r()Ltg1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setListener(Ltg1/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    const v0, 0x7f0a2878

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const v0, 0x7f0a370c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d$a;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a11a1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 43
    .line 44
    return-void
.end method

.method public g(IIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setPanelActionDownPos(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setListener(Ltg1/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->n(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setSlideEnable(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setSlideEnable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setSlideEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->setMaxHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
