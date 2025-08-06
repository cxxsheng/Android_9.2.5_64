.class public final Lcom/tencent/luggage/wxa/ll/h;
.super Lcom/tencent/luggage/wxa/ll/e;
.source "P"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/e;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d01b8

    .line 2
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0c7b

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.capsule_trade_option_view_iv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/e;->setIcon(Landroid/widget/ImageView;)V

    const p1, 0x7f0a0c7c

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.capsule_trade_option_view_tv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/h;->g:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onViewCreated"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/h;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "key_appid"

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/h;->f:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/h;->g:Landroid/widget/TextView;

    const-string/jumbo v0, "key_content"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ll/e;->setMOnViewCreated(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo p1, "key_img_url"

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/ll/e;->a(Ljava/lang/String;Z)V

    const-string/jumbo p1, "key_img_url_dark"

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/e;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ck/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ck/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "appId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ck/h;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ck/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ck/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "appId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ck/h;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public setColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/e;->getMStyleColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/h;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/h;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/e;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/e;->setMStyleColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
