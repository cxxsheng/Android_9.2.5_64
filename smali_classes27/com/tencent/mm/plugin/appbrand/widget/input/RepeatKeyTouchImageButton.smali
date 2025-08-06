.class public Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;


# instance fields
.field public final a:Lcom/tencent/mm/plugin/appbrand/widget/input/a;

.field public b:Lcom/tencent/luggage/wxa/pl/w0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/a$b;)V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->d()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->c()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/w0;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/w0;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/a;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setRepeatKeyTouchListener(Lcom/tencent/luggage/wxa/pl/w0;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/pl/w0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->b:Lcom/tencent/luggage/wxa/pl/w0;

    .line 10
    .line 11
    return-void
.end method
