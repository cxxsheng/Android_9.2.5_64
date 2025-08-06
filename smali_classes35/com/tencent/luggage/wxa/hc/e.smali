.class public Lcom/tencent/luggage/wxa/hc/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static G:Ljava/text/DateFormat;


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[Ljava/lang/String;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public E:Landroid/content/Context;

.field public F:Z

.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mm/picker/base/view/WheelView;

.field public c:Lcom/tencent/mm/picker/base/view/WheelView;

.field public d:Lcom/tencent/mm/picker/base/view/WheelView;

.field public e:Lcom/tencent/mm/picker/base/view/WheelView;

.field public f:Lcom/tencent/mm/picker/base/view/WheelView;

.field public g:Lcom/tencent/mm/picker/base/view/WheelView;

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/zb/d;

.field public j:[Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:F

.field public y:Lcom/tencent/mm/picker/base/view/WheelView$c;

.field public z:Lcom/tencent/luggage/wxa/fc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/hc/e;->G:Ljava/text/DateFormat;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x76c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    .line 7
    .line 8
    const/16 v0, 0x834

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 20
    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    .line 33
    .line 34
    const/16 v2, 0x3b

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    .line 39
    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "3"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "5"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "7"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "8"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "10"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "12"

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->A:[Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "9"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "11"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "4"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "6"

    .line 77
    .line 78
    .line 79
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/luggage/wxa/hc/e;->B:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->B:[Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/e;->F:Z

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->u:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hc/e;IIIILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/hc/e;->a(IIIILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/luggage/wxa/fc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->z:Lcom/tencent/luggage/wxa/fc/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/hc/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/hc/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/hc/e;->F:Z

    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/hc/e;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/hc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/luggage/wxa/hc/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/hc/e$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/hc/e$c;-><init>(Lcom/tencent/luggage/wxa/hc/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    .line 155
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    .line 156
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    .line 158
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    .line 159
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerHeight(F)V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    .line 144
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->g()V

    return-void
.end method

.method public final a(III)V
    .locals 9

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1e

    const/16 v5, 0x1f

    const/4 v6, 0x1

    if-ne v0, v1, :cond_a

    iget v7, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    iget v8, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    if-ne v7, v8, :cond_a

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    add-int/2addr p2, v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v5, :cond_1

    .line 13
    iput v5, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v4, :cond_3

    .line 17
    iput v4, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    .line 19
    :cond_4
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_5

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_6

    :cond_5
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_8

    .line 20
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v3, :cond_7

    .line 21
    iput v3, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    .line 23
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v2, :cond_9

    .line 24
    iput v2, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 25
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v0, v1}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_4

    :cond_a
    if-ne p1, v0, :cond_10

    add-int/lit8 v0, p2, 0x1

    .line 27
    iget v7, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    if-ne v0, v7, :cond_10

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    invoke-direct {p2, v0, v5}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_1

    .line 30
    :cond_b
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    invoke-direct {p2, v0, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_1

    .line 32
    :cond_c
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_d

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_e

    :cond_d
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_f

    .line 33
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    invoke-direct {p2, v0, v3}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_1

    .line 34
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    invoke-direct {p2, v0, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 35
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_4

    :cond_10
    if-ne p1, v1, :cond_1a

    add-int/lit8 v0, p2, 0x1

    .line 36
    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    if-ne v0, v1, :cond_1a

    .line 37
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 38
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v5, :cond_11

    .line 39
    iput v5, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 40
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v6, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_2

    .line 41
    :cond_12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 42
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v4, :cond_13

    .line 43
    iput v4, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 44
    :cond_13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v6, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_2

    .line 45
    :cond_14
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_15

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_16

    :cond_15
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_18

    .line 46
    :cond_16
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v3, :cond_17

    .line 47
    iput v3, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 48
    :cond_17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v6, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_2

    .line 49
    :cond_18
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-le p1, v2, :cond_19

    .line 50
    iput v2, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    .line 51
    :cond_19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    invoke-direct {p2, v6, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 52
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    sub-int/2addr p3, v6

    invoke-virtual {p1, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_4

    .line 53
    :cond_1a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->C:Ljava/util/List;

    add-int/2addr p2, v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, v6, v5}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_3

    .line 55
    :cond_1b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->D:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, v6, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_3

    .line 57
    :cond_1c
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1d

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_1e

    :cond_1d
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_1f

    .line 58
    :cond_1e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, v6, v3}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_3

    .line 59
    :cond_1f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, v6, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 60
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    sub-int/2addr p3, v6

    invoke-virtual {p1, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    :goto_4
    return-void
.end method

.method public a(IIII)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public a(IIIIII)V
    .locals 0

    .line 8
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/hc/e;->b(IIIIII)V

    return-void
.end method

.method public final a(IIIILjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v0

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    move-result v1

    .line 69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/16 p1, 0x1f

    if-le p4, p1, :cond_0

    move p4, p1

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p1, 0x1e

    if-le p4, p1, :cond_2

    move p4, p1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    .line 73
    :cond_3
    rem-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_4

    rem-int/lit8 p2, p1, 0x64

    if-nez p2, :cond_5

    :cond_4
    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_7

    :cond_5
    const/16 p1, 0x1d

    if-le p4, p1, :cond_6

    move p4, p1

    .line 74
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    goto :goto_0

    :cond_7
    const/16 p1, 0x1c

    if-le p4, p1, :cond_8

    move p4, p1

    .line 75
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 76
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le v1, p1, :cond_9

    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 79
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result p1

    if-eq p1, v0, :cond_c

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zb/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zb/c;->b()I

    move-result p1

    .line 81
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/zb/c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/zb/c;->c()I

    move-result p2

    if-gt v0, p2, :cond_a

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_a
    if-lt v0, p1, :cond_b

    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/ac/b;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_b
    sub-int/2addr v0, p2

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    :cond_c
    :goto_1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/view/View;[ZI)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    .line 7
    iput p3, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fc/a;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->z:Lcom/tencent/luggage/wxa/fc/a;

    return-void
.end method

.method public a(Lcom/tencent/mm/picker/base/view/WheelView$c;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->y:Lcom/tencent/mm/picker/base/view/WheelView$c;

    .line 146
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->h()V

    return-void
.end method

.method public final a(Lcom/tencent/mm/picker/base/view/WheelView;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->z:Lcom/tencent/luggage/wxa/fc/a;

    if-eqz v0, :cond_0

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/hc/e$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/hc/e$d;-><init>(Lcom/tencent/luggage/wxa/hc/e;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1225ac

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1225a9

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1
    if-eqz p3, :cond_2

    .line 94
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_2

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1225a6

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_2
    if-eqz p4, :cond_3

    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, p4}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_3

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1225a7

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_3
    if-eqz p5, :cond_4

    .line 98
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, p5}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_4

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1225a8

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_4
    if-eqz p6, :cond_5

    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, p6}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_5

    .line 101
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1225aa

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public a(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 103
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 104
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 105
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 106
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    if-le p1, v0, :cond_0

    .line 107
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    .line 108
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 109
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    goto/16 :goto_0

    :cond_0
    if-ne p1, v0, :cond_6

    .line 110
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    if-le v1, v0, :cond_1

    .line 111
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    .line 112
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 113
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    goto/16 :goto_0

    :cond_1
    if-ne v1, v0, :cond_6

    .line 114
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    if-le p2, v0, :cond_6

    .line 115
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    .line 116
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 117
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    goto/16 :goto_0

    :cond_2
    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    .line 118
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 119
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    .line 120
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 121
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    if-ge p2, v0, :cond_3

    .line 122
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 123
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 124
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_6

    .line 125
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    if-ge v1, v0, :cond_4

    .line 126
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 127
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 128
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    goto :goto_0

    :cond_4
    if-ne v1, v0, :cond_6

    .line 129
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    if-ge p1, v0, :cond_6

    .line 130
    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 131
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 132
    iput p2, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 133
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    .line 134
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    .line 135
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    .line 136
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    .line 137
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->o:I

    .line 138
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e;->p:I

    const/16 v0, 0xb

    .line 139
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    const/16 v1, 0xc

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    .line 141
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    .line 142
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 63
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    .line 148
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    .line 150
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    .line 151
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    .line 152
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->a(Z)V

    return-void
.end method

.method public a(ZI)V
    .locals 1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f122596

    .line 85
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->i:Lcom/tencent/luggage/wxa/zb/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/zb/d;->a(ZI)V

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->a(ZI)V

    .line 88
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setLongTermMonthDay(Z)V

    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setLongTermMonthDay(Z)V

    return-void
.end method

.method public b(Lcom/tencent/mm/picker/base/view/WheelView;)I
    .locals 1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/zb/c;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ac/b;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/hc/e$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/hc/e$a;-><init>(Lcom/tencent/luggage/wxa/hc/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->x:F

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->i()V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    return-void
.end method

.method public final b(IIIIII)V
    .locals 6

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->u:I

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const v1, 0x7f0a7b0f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const v1, 0x7f0a3a67

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const v1, 0x7f0a1349

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/zb/d;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/zb/d;-><init>(IILandroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->i:Lcom/tencent/luggage/wxa/zb/d;

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->l:I

    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    iget v3, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    new-instance v4, Lcom/tencent/luggage/wxa/zb/b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    add-int/lit8 v1, p2, 0x1

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0xc

    if-ne p1, v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    iget v3, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    new-instance v4, Lcom/tencent/luggage/wxa/zb/b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    add-int/lit8 v1, p2, 0x1

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne p1, v1, :cond_2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->n:I

    new-instance v4, Lcom/tencent/luggage/wxa/zb/b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    .line 17
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    if-eqz v1, :cond_3

    add-int/lit8 v1, p1, -0x1

    if-ne v1, v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    iget v3, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    new-instance v4, Lcom/tencent/luggage/wxa/zb/b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    add-int/lit8 v1, p2, 0x1

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->m:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/zb/c;

    new-instance v4, Lcom/tencent/luggage/wxa/zb/b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->E:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/zb/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(IILcom/tencent/luggage/wxa/ac/a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hc/e;->a(III)V

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const p3, 0x7f0a299b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 26
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    invoke-direct {p3, v0, v1}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    sub-int p3, p4, p3

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const p3, 0x7f0a38c2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 30
    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->q:I

    const/16 v0, 0x3b

    const/4 v1, 0x0

    if-ne p4, p3, :cond_6

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    if-ne p3, v2, :cond_6

    .line 31
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    iget p4, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    iget v2, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    invoke-direct {p3, p4, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 32
    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    if-ge p5, p2, :cond_4

    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 34
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    if-le p5, p2, :cond_5

    .line 35
    iget-object p3, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p3, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 36
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p5}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_6
    if-ne p4, p3, :cond_8

    .line 37
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    iget p4, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    invoke-direct {p3, p4, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 38
    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->r:I

    if-ge p5, p2, :cond_7

    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 40
    :cond_7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    sub-int/2addr p5, p2

    invoke-virtual {p3, p5}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 41
    :cond_8
    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->s:I

    if-ne p4, p3, :cond_a

    .line 42
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    iget p4, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    invoke-direct {p3, v1, p4}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/hc/e;->t:I

    if-lt p5, p2, :cond_9

    .line 44
    iget-object p3, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p3, p2}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 45
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p5}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 46
    :cond_a
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p3, v1, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 47
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p5}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 48
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    const p3, 0x7f0a60e2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/picker/base/view/WheelView;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 50
    new-instance p3, Lcom/tencent/luggage/wxa/zb/c;

    invoke-direct {p3, v1, v0}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p2, p6}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    iget p3, p0, Lcom/tencent/luggage/wxa/hc/e;->h:I

    invoke-virtual {p2, p3}, Lcom/tencent/mm/picker/base/view/WheelView;->setGravity(I)V

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->a()V

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->c()V

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->b()V

    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 57
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hc/e;->a(Lcom/tencent/mm/picker/base/view/WheelView;)V

    .line 60
    iget-object p2, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    array-length p2, p2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_c

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hc/e;->f()Ljava/util/List;

    move-result-object p2

    .line 62
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hc/e;->a(Ljava/util/List;)V

    .line 63
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    if-eqz p2, :cond_b

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void

    .line 68
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "type[] length is not 6"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/hc/e;->w:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    new-instance v1, Lcom/tencent/luggage/wxa/hc/e$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/hc/e$b;-><init>(Lcom/tencent/luggage/wxa/hc/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setOnItemSelectedListener(Lcom/tencent/luggage/wxa/bc/b;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(IIIIII)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCyclic(Z)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 6
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/hc/e;->b(Lcom/tencent/mm/picker/base/view/WheelView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/hc/e;->k:I

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->a:Landroid/view/View;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 6

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_d

    const/16 v3, 0x8

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 6
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_5

    move v3, v1

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_7

    move v3, v1

    :cond_7
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_9

    move v3, v1

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_a
    iget-object v4, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_b

    move v3, v1

    :cond_b
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->j:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_c

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->d:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->c:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->b:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->e:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->f:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e;->g:Lcom/tencent/mm/picker/base/view/WheelView;

    iget v1, p0, Lcom/tencent/luggage/wxa/hc/e;->v:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method
