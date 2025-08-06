.class public Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;,
        Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;,
        Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;,
        Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;,
        Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/colornote/list/i;

.field private D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;

.field private E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;

.field private F:Lcom/tencent/widget/ScrollView;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/list/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    invoke-direct {p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    const/high16 p1, 0x41400000    # 12.0f

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    return-void
.end method

.method private B(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->getItemBuilder(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/list/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/colornote/list/h;->a(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;ILcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v2, 0x42700000    # 60.0f

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;-><init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->d:Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->d:Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;-><init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->x(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->u(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->C:Lcom/tencent/mobileqq/colornote/list/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->k(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->m(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->w(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d02e7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private k(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/colornote/list/g;->c(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private m(Ljava/lang/Object;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method private n(I)Landroid/view/View;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->j()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method private o()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 36
    .line 37
    mul-int/2addr v0, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method private p(IIZI)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    div-int/lit8 p1, p4, 0x2

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sub-int v1, v0, p4

    .line 11
    .line 12
    if-gt p2, v1, :cond_4

    .line 13
    .line 14
    div-int/lit8 v1, p4, 0x2

    .line 15
    .line 16
    if-lt p1, v1, :cond_1

    .line 17
    .line 18
    add-int v2, p1, p2

    .line 19
    .line 20
    sub-int v2, v0, v2

    .line 21
    .line 22
    if-lt v2, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ge p1, v1, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    sub-int p1, p4, p1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    add-int/2addr p1, p2

    .line 35
    sub-int p1, v0, p1

    .line 36
    .line 37
    if-ge p1, v1, :cond_6

    .line 38
    .line 39
    if-eqz p3, :cond_7

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    if-le p2, v1, :cond_6

    .line 43
    .line 44
    sub-int p4, p2, v1

    .line 45
    .line 46
    div-int/lit8 p4, p4, 0x2

    .line 47
    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    add-int/2addr p1, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    add-int/2addr p1, p2

    .line 53
    sub-int/2addr v0, p1

    .line 54
    add-int p1, v0, p4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    const/4 p1, 0x0

    .line 58
    :cond_7
    :goto_1
    return p1
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;-><init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->w(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private r(I)V
    .locals 11

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "parentScroll.getMeasuredHeight() : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ColorNoteListLayoutV2"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 79
    .line 80
    add-int/2addr v2, v3

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->p(IIZI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget v4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 111
    .line 112
    add-int/2addr v3, v4

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {p0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->p(IIZI)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move v2, v4

    .line 119
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ge v2, v3, :cond_3

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v6, v3

    .line 134
    check-cast v6, Landroid/view/View;

    .line 135
    .line 136
    const v3, 0x7f0a3dac

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 144
    .line 145
    .line 146
    if-ne v2, p1, :cond_1

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->c(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    if-ge v2, p1, :cond_2

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    float-to-int v7, v3

    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    float-to-int v8, v3

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    float-to-int v9, v3

    .line 173
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-float v10, v0

    .line 178
    add-float/2addr v3, v10

    .line 179
    float-to-int v10, v3

    .line 180
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->a(Landroid/view/View;IIII)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    float-to-int v7, v3

    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    float-to-int v8, v3

    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    float-to-int v9, v3

    .line 201
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-float v10, v1

    .line 206
    sub-float/2addr v3, v10

    .line 207
    float-to-int v10, v3

    .line 208
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->a(Landroid/view/View;IIII)Z

    .line 209
    .line 210
    .line 211
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 215
    .line 216
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;

    .line 217
    .line 218
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$a;-><init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->k(Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator$d;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i:Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListAnimator;->j()V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_2
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0807e2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v0, "#FFFFFF"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f0807e1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string/jumbo v0, "#000000"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    instance-of v1, v1, Lcom/tencent/mobileqq/colornote/anim/c;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->h:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/colornote/anim/c;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/anim/c;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private w(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ge v0, p2, :cond_0

    .line 28
    .line 29
    sub-int v3, p2, v0

    .line 30
    .line 31
    div-int/2addr v3, v2

    .line 32
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "itemHeight:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " parentHeight:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " contentHeight:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "ColorNoteListLayoutV2"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1209e7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr p2, v3

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p2, v2, v4

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, v3

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private z(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 21
    .line 22
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->v()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->C:Lcom/tencent/mobileqq/colornote/list/i;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->n(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->B(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->z(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->q()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->C:Lcom/tencent/mobileqq/colornote/list/i;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method l(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/colornote/list/g;->a(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->m(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBabyQMeetingNoteListener(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;

    .line 2
    .line 3
    return-void
.end method

.method public setColorNoteListListeners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/list/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setHideListener(Lcom/tencent/mobileqq/colornote/list/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->C:Lcom/tencent/mobileqq/colornote/list/i;

    .line 2
    .line 3
    return-void
.end method

.method public setMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setParentScroll(Lcom/tencent/widget/ScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->F:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    return-void
.end method

.method public setRecentNoteListener(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->D:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRelease"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ColorNoteListLayoutV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->v()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->A()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
