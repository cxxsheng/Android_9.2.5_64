.class public Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->e:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic d(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->e:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;->c(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    const v0, 0x7f0a6b95

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a07a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a0f89

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x40a00000    # 5.0f

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v2, v2, v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$a;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$a;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Lyf0/b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lyf0/b;-><init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public setOnBtnClickListener(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->e:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;

    .line 2
    .line 3
    return-void
.end method

.method public setWebBarTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
