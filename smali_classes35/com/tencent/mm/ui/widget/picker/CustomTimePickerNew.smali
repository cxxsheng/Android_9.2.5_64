.class public Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/luggage/wxa/hc/c;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/tencent/luggage/wxa/fc/e;

.field public m:Lcom/tencent/luggage/wxa/fc/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->d:I

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->e:I

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->f:I

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->g:I

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->h:I

    .line 8
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->i:I

    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 11
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->d:I

    .line 14
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->e:I

    .line 15
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->f:I

    .line 16
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->g:I

    .line 17
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->h:I

    .line 18
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->i:I

    .line 19
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->d:I

    .line 24
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->e:I

    .line 25
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->f:I

    .line 26
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->g:I

    .line 27
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->h:I

    .line 28
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->i:I

    .line 29
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 30
    new-instance p2, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)Lcom/tencent/luggage/wxa/fc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->l:Lcom/tencent/luggage/wxa/fc/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;Ljava/util/Date;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a(Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)V
    .locals 1

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->j:I

    const/16 p1, 0xc

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->k:I

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 9

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0700e2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 7
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 13
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 16
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 17
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ac

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 22
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 23
    invoke-virtual {v0, v1, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 26
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 27
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 28
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 29
    invoke-virtual {v0, v3, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 34
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public currentValue()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->j:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->k:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "%02d:%02d"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public init(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public onShow()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->h:I

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->i:I

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->d:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->e:I

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->f:I

    .line 38
    .line 39
    invoke-virtual {v4, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->g:I

    .line 43
    .line 44
    invoke-virtual {v4, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/luggage/wxa/dc/b;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$2;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$2;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v5}, Lcom/tencent/luggage/wxa/dc/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/f;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    new-array v3, v3, [Z

    .line 61
    .line 62
    fill-array-data v3, :array_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/dc/b;->a([Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1, v4}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/fc/e;)Lcom/tencent/luggage/wxa/dc/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/b;->a(Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 92
    .line 93
    const v3, 0x7f06001f

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/dc/b;->a(I)Lcom/tencent/luggage/wxa/dc/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/hc/c;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v3, 0x7f070534

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/hc/c;->a(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const v3, 0x7f0700f1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/hc/c;->c(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0700e2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v1, v2, v1, v4}, Lcom/tencent/luggage/wxa/hc/c;->a(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 197
    .line 198
    const v4, 0x7f06002a

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1, v2}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->c:Landroid/content/Context;

    .line 224
    .line 225
    const v4, 0x7f060016

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method public setMaxTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public setMinTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->m:Lcom/tencent/luggage/wxa/fc/f;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->l:Lcom/tencent/luggage/wxa/fc/e;

    .line 2
    .line 3
    return-void
.end method
