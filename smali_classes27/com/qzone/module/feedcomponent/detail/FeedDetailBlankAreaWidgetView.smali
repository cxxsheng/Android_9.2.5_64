.class public Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;
.source "P"


# instance fields
.field private childView:Landroid/view/View;

.field private mNeedBackground:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->mNeedBackground:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->mNeedBackground:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->mNeedBackground:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public initUI(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetData:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    .line 9
    .line 10
    new-instance v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setNeedBackground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->childView:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
