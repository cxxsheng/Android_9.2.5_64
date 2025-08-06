.class public Lcom/tencent/guild/nova/view/NovaTextViewContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/c;


# instance fields
.field private C:Z

.field D:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field E:Ljava/lang/Runnable;

.field F:Lel0/d$d;

.field G:Lel0/d$c;

.field H:Lel0/d$b;

.field I:Lel0/d$e;

.field private d:Landroid/widget/TextView;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel0/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel0/d;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 7
    iput p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i:I

    .line 8
    iput p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 9
    iput-boolean p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->C:Z

    .line 10
    new-instance p2, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->D:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 11
    new-instance p2, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->E:Ljava/lang/Runnable;

    .line 12
    new-instance p2, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->F:Lel0/d$d;

    .line 13
    new-instance p2, Lcom/tencent/guild/nova/view/d;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/d;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->G:Lel0/d$c;

    .line 14
    new-instance p2, Lcom/tencent/guild/nova/view/e;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/e;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->H:Lel0/d$b;

    .line 15
    new-instance p2, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;

    invoke-direct {p2, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->I:Lel0/d$e;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 17
    new-instance p2, Lcom/tencent/guild/nova/view/NovaTextView;

    invoke-direct {p2, p1}, Lcom/tencent/guild/nova/view/NovaTextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 18
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->D:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 23
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i:I

    .line 24
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 25
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->C:Z

    .line 26
    new-instance p1, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$a;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->D:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 27
    new-instance p1, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$2;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->E:Ljava/lang/Runnable;

    .line 28
    new-instance p1, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$b;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->F:Lel0/d$d;

    .line 29
    new-instance p1, Lcom/tencent/guild/nova/view/d;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/d;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->G:Lel0/d$c;

    .line 30
    new-instance p1, Lcom/tencent/guild/nova/view/e;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/e;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->H:Lel0/d$b;

    .line 31
    new-instance p1, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;

    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->I:Lel0/d$e;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 33
    iput-object p5, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 34
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m()V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->D:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method private A(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lel0/d;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lel0/d;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->l(Lel0/d;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "[reuseAndAddSpanList] spansToRemove: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", spansToAdd: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "NovaTextViewContainer"

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private B(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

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
    check-cast v1, Lel0/d;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lhl0/e;->b(Ljava/lang/CharSequence;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lel0/d;->y(Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private C(Landroid/graphics/Rect;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    aget v4, v2, v0

    .line 26
    .line 27
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr v5, v4

    .line 30
    const/4 v6, 0x1

    .line 31
    aget v2, v2, v6

    .line 32
    .line 33
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    add-int/2addr v7, v2

    .line 36
    iget v8, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v4, v8

    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr v2, p1

    .line 42
    invoke-direct {v3, v5, v7, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return v6

    .line 52
    :cond_1
    return v0
.end method

.method public static synthetic a(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Lel0/d;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->v(Lel0/d;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Lel0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->u(Lel0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/guild/nova/view/NovaTextViewContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/guild/nova/view/NovaTextViewContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->C(Landroid/graphics/Rect;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[clearOldSpans] size: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "NovaTextViewContainer"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lel0/d;

    .line 63
    .line 64
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {v1}, Lel0/d;->k()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v1}, Lel0/d;->q()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/guild/nova/view/f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/f;-><init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x64

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;)",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lel0/d;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lel0/d;

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v0
.end method

.method private r(II[Lel0/d;Ljava/lang/CharSequence;)Lel0/d;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    array-length v1, p3

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p3

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    aget-object v3, p3, v2

    .line 13
    .line 14
    invoke-static {p4, v3}, Lhl0/e;->b(Ljava/lang/CharSequence;Ljava/lang/Object;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v5, p1, :cond_2

    .line 27
    .line 28
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, p2, :cond_1

    .line 37
    .line 38
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    :cond_1
    return-object v3

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    return-object v0
.end method

.method private synthetic u(Lel0/d;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onFirstLayoutCompleted post createViewRunnable. firstLayoutCompletedCount: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "NovaTextViewContainer"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->o()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->E:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private synthetic v(Lel0/d;Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "OnAdjustViewPositionListener hasSelection: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/widget/TextView;->hasSelection()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "NovaTextViewContainer"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method private x(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->i:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->m:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lel0/d;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->l(Lel0/d;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public l(Lel0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->I:Lel0/d$e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lel0/d;->w(Lel0/d$e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->F:Lel0/d$d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lel0/d;->v(Lel0/d$d;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lel0/d;->A(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->G:Lel0/d$c;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lel0/d;->u(Lel0/d$c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->H:Lel0/d$b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lel0/d;->t(Lel0/d$b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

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
    check-cast v1, Lel0/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lel0/d;->l()Lel0/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1, p2}, Lel0/e;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public s()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSyncCreateView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->x(Ljava/util/List;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->B(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->o()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Ljava/util/List;ZLandroid/widget/TextView$BufferType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;Z",
            "Landroid/widget/TextView$BufferType;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_1

    .line 7
    iget-object p3, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->A(Ljava/util/List;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->x(Ljava/util/List;)V

    .line 10
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->B(Ljava/lang/CharSequence;)V

    if-nez p4, :cond_2

    .line 11
    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 13
    :goto_2
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->o()V

    return-void
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lel0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->e:Ljava/util/List;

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
    check-cast v1, Lel0/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lel0/d;->q()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public y()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public z(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 12
    .param p2    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Landroid/text/Spanned;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    instance-of v1, v0, Landroid/text/Spanned;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-class v2, Lel0/b;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, v3, v1, v2}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Lel0/b;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-class v4, Lel0/d;

    .line 35
    .line 36
    invoke-static {v0, v3, v2, v4}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Lel0/d;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    array-length v4, v1

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    instance-of v4, p1, Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    array-length v6, v1

    .line 67
    move v7, v3

    .line 68
    :goto_1
    if-ge v7, v6, :cond_4

    .line 69
    .line 70
    aget-object v8, v1, v7

    .line 71
    .line 72
    invoke-static {p1, v8}, Lhl0/e;->b(Ljava/lang/CharSequence;Ljava/lang/Object;)Landroid/util/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-direct {p0, v10, v11, v2, v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->r(II[Lel0/d;Ljava/lang/CharSequence;)Lel0/d;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v10}, Lel0/d;->l()Lel0/e;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v8}, Lel0/b;->a()Lel0/e;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v11, v8}, Lel0/e;->g(Lel0/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v3}, Lel0/d;->x(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance v10, Lel0/d;

    .line 114
    .line 115
    invoke-virtual {v8}, Lel0/b;->a()Lel0/e;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v10, v8}, Lel0/d;-><init>(Lel0/e;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/16 v11, 0x21

    .line 142
    .line 143
    invoke-virtual {v4, v10, v8, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p0, v4, v5, v3, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->setText(Ljava/lang/CharSequence;Ljava/util/List;ZLandroid/widget/TextView$BufferType;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
