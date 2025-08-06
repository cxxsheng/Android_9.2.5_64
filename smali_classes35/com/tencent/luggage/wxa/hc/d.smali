.class public Lcom/tencent/luggage/wxa/hc/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mm/picker/base/view/WheelView;

.field public b:Lcom/tencent/mm/picker/base/view/WheelView;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/fc/c;

.field public g:I

.field public h:Lcom/tencent/mm/picker/base/view/WheelView$c;

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/d;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/d;)Lcom/tencent/luggage/wxa/fc/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/d;->f:Lcom/tencent/luggage/wxa/fc/c;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/hc/d;)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object p0
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public a(IIII)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public a(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fc/c;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->f:Lcom/tencent/luggage/wxa/fc/c;

    return-void
.end method

.method public a(Lcom/tencent/mm/picker/base/view/WheelView$c;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->h:Lcom/tencent/mm/picker/base/view/WheelView$c;

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/d;->e()V

    return-void
.end method

.method public a(Lcom/tencent/mm/picker/base/view/WheelView;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    return-void
.end method

.method public a(Lcom/tencent/mm/picker/base/view/WheelView;Z)V
    .locals 0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/hc/d;->e:Z

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/d;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    if-nez p2, :cond_0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->c:Ljava/util/List;

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/zb/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setIsOptions(Z)V

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/hc/d$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/hc/d$a;-><init>(Lcom/tencent/luggage/wxa/hc/d;)V

    if-eqz p1, :cond_0

    .line 13
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/hc/d;->d:Z

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    return-void
.end method

.method public a()[I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    return-object v0
.end method

.method public b()Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object v0
.end method

.method public b(F)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/d;->i:F

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/d;->f()V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/d;->d:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/hc/d;->a(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public c()Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/d;->g:I

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/d;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/d;->g:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
