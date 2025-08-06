.class public Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

.field e:Landroid/view/View$OnClickListener;

.field private f:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 7
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->e:Landroid/view/View$OnClickListener;

    .line 8
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->f:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 3
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->e:Landroid/view/View$OnClickListener;

    .line 4
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->f:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 11
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->e:Landroid/view/View$OnClickListener;

    .line 12
    new-instance p1, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;

    invoke-direct {p1, p0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;-><init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V

    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->f:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)Lcom/qzone/module/personalitycomponent/coverWidget/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move p1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    :goto_0
    return p1
.end method

.method private c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "pendant_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "em_qz_pendant"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "pg_bas_social_updates"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p0, v1}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public clearNextRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getWidgetBase()Lcom/qzone/module/personalitycomponent/coverWidget/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public hide()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;->g:Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;->getWidgetController(Landroid/content/Context;Landroid/os/Handler;I)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->e:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ly5/a;->c(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->v(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p3}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->c(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isInitiated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->q()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->v(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->l(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLbsPermissionFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->b(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x41b00000    # 22.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v0, p2}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->b(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public refreshFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "refresh widget fail "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "widget"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setNextRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public update(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->d:Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->w(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
