.class public abstract Lcom/tencent/luggage/wxa/lj/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/lj/v;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/util/List;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->d:Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->f:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->g:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/o;->e:Ljava/util/List;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    xor-int/2addr p3, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p2, v0, v2, p3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;ZI)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array p2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    aput-object p3, p2, v2

    .line 66
    .line 67
    const-string/jumbo p3, "MicroMsg.AppBrandPageActionSheet"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "AppBrandPageActionSheet: width [%d]"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 89
    .line 90
    int-to-float p3, p3

    .line 91
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/f;->getScale()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    mul-float/2addr p3, p1

    .line 96
    float-to-int p1, p3

    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setNewLandscapeMaxWidth(I)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Ljava/util/List;I)Lcom/tencent/luggage/wxa/vi/a;
    .locals 2

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/vi/a;

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->b()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/o;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/o;->f:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/o;Landroid/view/MenuItem;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/o;Lcom/tencent/luggage/wxa/no/h;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/o;->a(Lcom/tencent/luggage/wxa/no/h;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z
    .locals 6

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 23
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/vi/a;->a()Lcom/tencent/luggage/wxa/wi/a;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/wi/a;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z
    .locals 1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/vi/a;->a()Lcom/tencent/luggage/wxa/wi/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/wi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/o;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/o;->g:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->e:Ljava/util/List;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Ljava/util/List;I)Lcom/tencent/luggage/wxa/vi/a;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->customMenuStub(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/no/h;Z)V
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vi/a;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vi/a;->e()Z

    move-result v2

    if-eq v2, p2, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/o;->b:Ljava/lang/String;

    invoke-static {v2, v3, p1, v4, v1}, Lcom/tencent/luggage/wxa/lj/o;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 2

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->W0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setTitleView(Landroid/view/View;Z)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->d:Landroid/view/View;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->Z()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setFooterView(Landroid/view/View;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    new-instance v0, Lcom/tencent/luggage/wxa/lj/o$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/o$b;-><init>(Lcom/tencent/luggage/wxa/lj/o;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    new-instance v0, Lcom/tencent/luggage/wxa/lj/o$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/o$c;-><init>(Lcom/tencent/luggage/wxa/lj/o;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    new-instance v0, Lcom/tencent/luggage/wxa/lj/o$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/o$d;-><init>(Lcom/tencent/luggage/wxa/lj/o;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateSecondMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    new-instance v0, Lcom/tencent/luggage/wxa/lj/o$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/o$e;-><init>(Lcom/tencent/luggage/wxa/lj/o;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnSecondMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->Y()Lcom/tencent/luggage/wxa/ll/i$b;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    const-string/jumbo v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/o;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandPageActionSheet"

    const-string/jumbo v3, "hide exception = %s"

    .line 5
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final f()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->L0()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v2, v3

    .line 25
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->hideStatusBar(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->L0()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v2, v3

    .line 50
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->hideNavigationFullScreen(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/o;->b(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/luggage/wxa/lj/o$a;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/o$a;-><init>(Lcom/tencent/luggage/wxa/lj/o;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/high16 v2, 0x20000

    .line 98
    .line 99
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/o;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x30

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :catch_0
    move-exception v1

    .line 115
    new-array v2, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v3, "MicroMsg.AppBrandPageActionSheet"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "showActionSheet"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v0
.end method

.method public onBackground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/o;->d()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/o;->d()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
