.class public Ler1/a;
.super Lcom/tencent/mobileqq/widget/tip/a;
.source "P"


# instance fields
.field private V:I

.field private W:I

.field private X:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ler1/a;->V:I

    .line 6
    .line 7
    iput p1, p0, Ler1/a;->W:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic A0(Ler1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Ler1/a;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public static B0(Landroid/content/Context;)Ler1/a;
    .locals 1

    .line 1
    invoke-static {p0}, Ler1/a;->D0(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ler1/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ler1/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static C0(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ler1/a;->C0(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static D0(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    invoke-static {p0}, Ler1/a;->C0(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "requestPermissions error with null activity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QUIBubbleTip"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public E0(F)V
    .locals 0

    .line 1
    iput p1, p0, Ler1/a;->X:F

    .line 2
    .line 3
    return-void
.end method

.method public F0(II)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 4
    .line 5
    return-object p0
.end method

.method public G0(II)V
    .locals 0

    .line 1
    iput p1, p0, Ler1/a;->V:I

    .line 2
    .line 3
    iput p2, p0, Ler1/a;->W:I

    .line 4
    .line 5
    return-void
.end method

.method public H0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected N(Landroid/view/View;IILandroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)[I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Ler1/a;->V:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ler1/a$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, p4, p5}, Ler1/a$a;-><init>(Ler1/a;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Ler1/a;->X:F

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    cmpl-float p2, p1, p2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setCornerRadius(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iget p3, p0, Lcom/tencent/mobileqq/widget/tip/a;->h:I

    .line 32
    .line 33
    aput p3, p1, p2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iget p3, p0, Lcom/tencent/mobileqq/widget/tip/a;->i:I

    .line 37
    .line 38
    aput p3, p1, p2

    .line 39
    .line 40
    return-object p1
.end method

.method protected v0(Landroid/view/View;Landroid/view/View;[I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QUIBubbleTip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "isActivityAlive: false"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/tip/a;->Q:Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget v2, p3, v0

    .line 27
    .line 28
    aget p3, p3, v1

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0, v2, p3}, Lcom/tencent/mobileqq/widget/tip/AnchorRelativePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
