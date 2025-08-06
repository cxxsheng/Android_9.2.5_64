.class public Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public C:I

.field public D:Z

.field public E:I

.field public F:Lcom/tencent/luggage/wxa/fc/e;

.field public G:Lcom/tencent/luggage/wxa/fc/f;

.field public a:Landroid/view/View;

.field public b:Lcom/tencent/luggage/wxa/hc/c;

.field public c:Landroid/content/Context;

.field public d:Ljava/util/Date;

.field public e:Ljava/util/Date;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I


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
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->k:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->E:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f130764

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->k:Z

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    const/4 p2, -0x1

    .line 16
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->E:I

    .line 17
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->k:Z

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->E:I

    .line 26
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 27
    new-instance p2, Lcom/tencent/luggage/wxa/hc/c;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)Lcom/tencent/luggage/wxa/fc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->F:Lcom/tencent/luggage/wxa/fc/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;Ljava/util/Date;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a(Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)Lcom/tencent/luggage/wxa/fc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->G:Lcom/tencent/luggage/wxa/fc/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Date;)V
    .locals 2

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->f:I

    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->g:I

    const/4 p1, 0x5

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->h:I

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

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ac

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 26
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 27
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->f:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->g:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v4, v2

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->h:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v4, v1

    .line 41
    .line 42
    const-string/jumbo v1, "%04d-%02d-%02d"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->f:I

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v1, v3

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->g:I

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    const-string/jumbo v2, "%04d-%02d"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    new-array v1, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->f:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v1, v3

    .line 93
    .line 94
    const-string/jumbo v2, "%04d"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public getDayOfMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->h:I

    .line 9
    .line 10
    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->g:I

    .line 9
    .line 10
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->f:I

    .line 9
    .line 10
    return v0
.end method

.method public init(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->m:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->C:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hc/c;->l()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a:Landroid/view/View;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->m:I

    .line 18
    .line 19
    sub-int/2addr v3, v1

    .line 20
    iget v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->C:I

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Calendar;->set(III)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->d:Ljava/util/Date;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->d:Ljava/util/Date;

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->d:Ljava/util/Date;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->e:Ljava/util/Date;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x64

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->m:I

    .line 66
    .line 67
    sub-int/2addr v6, v1

    .line 68
    iget v7, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->C:I

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/Calendar;->set(III)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/util/Date;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->e:Ljava/util/Date;

    .line 83
    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->e:Ljava/util/Date;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 90
    .line 91
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/hc/c;->c(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/luggage/wxa/dc/b;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 99
    .line 100
    new-instance v6, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;

    .line 101
    .line 102
    invoke-direct {v6, p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5, v6}, Lcom/tencent/luggage/wxa/dc/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/f;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$1;

    .line 109
    .line 110
    invoke-direct {v5, p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$1;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/fc/e;)Lcom/tencent/luggage/wxa/dc/b;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/dc/b;->a(Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x6

    .line 123
    new-array v6, v6, [Z

    .line 124
    .line 125
    iget-boolean v7, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->k:Z

    .line 126
    .line 127
    aput-boolean v7, v6, v5

    .line 128
    .line 129
    iget-boolean v7, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 130
    .line 131
    aput-boolean v7, v6, v1

    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 134
    .line 135
    const/4 v7, 0x2

    .line 136
    aput-boolean v1, v6, v7

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    aput-boolean v5, v6, v1

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aput-boolean v5, v6, v1

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    aput-boolean v5, v6, v1

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/dc/b;->a([Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v2, 0x7f0700f1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/b;->b(I)Lcom/tencent/luggage/wxa/dc/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/hc/c;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v3, 0x7f070534

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/hc/c;->a(F)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/hc/c;->c(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 216
    .line 217
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    .line 218
    .line 219
    iget v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->E:I

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/hc/c;->a(ZI)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 227
    .line 228
    const v2, 0x7f06001f

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/hc/c;->b(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const v2, 0x7f0700e2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0, v5, v1, v5, v3}, Lcom/tencent/luggage/wxa/hc/c;->a(IIII)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move v1, v5

    .line 277
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_4

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 288
    .line 289
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    .line 290
    .line 291
    const v6, 0x7f060016

    .line 292
    .line 293
    .line 294
    if-eqz v4, :cond_3

    .line 295
    .line 296
    iget v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->l:I

    .line 297
    .line 298
    if-ne v4, v7, :cond_3

    .line 299
    .line 300
    if-lez v1, :cond_3

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v3, v4}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 331
    .line 332
    const v8, 0x7f06002a

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v3, v4}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-virtual {v3, v4}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->c:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 364
    .line 365
    .line 366
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a(Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public setLongTermYear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    return-void
.end method

.method public setLongTermYear(ZI)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->D:Z

    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->E:I

    return-void
.end method

.method public setMaxDate(Ljava/lang/Long;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->e:Ljava/util/Date;

    .line 11
    .line 12
    return-void
.end method

.method public setMinDate(Ljava/lang/Long;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->d:Ljava/util/Date;

    .line 11
    .line 12
    return-void
.end method

.method public setOnTimeSelectListener(Lcom/tencent/luggage/wxa/fc/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->G:Lcom/tencent/luggage/wxa/fc/f;

    .line 2
    .line 3
    return-void
.end method

.method public setPickersEnable(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->i:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->j:Z

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method public setTimeSelectChangeListener(Lcom/tencent/luggage/wxa/fc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->F:Lcom/tencent/luggage/wxa/fc/e;

    .line 2
    .line 3
    return-void
.end method
