.class public Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdFloatTipsViewContainer"


# instance fields
.field private appTipsView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private industrialView:Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->initView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->initChildViews(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initChildViews(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[initChildViews]"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->appTipsView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0, p2}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->industrialView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[initView]"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAppTipsView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->appTipsView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndustrialView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->industrialView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onRecycle()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[onRecycle]"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resetTipsView(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[resetTipsView]"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->onRecycle()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->initChildViews(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
