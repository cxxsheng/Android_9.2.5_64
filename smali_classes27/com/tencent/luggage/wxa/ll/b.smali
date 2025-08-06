.class public Lcom/tencent/luggage/wxa/ll/b;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/i;
.implements Lcom/tencent/luggage/wxa/ll/i$a;
.implements Lcom/tencent/luggage/wxa/yd/g$d;
.implements Lcom/tencent/luggage/wxa/yd/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ll/b$f;,
        Lcom/tencent/luggage/wxa/ll/b$c;,
        Lcom/tencent/luggage/wxa/ll/b$e;,
        Lcom/tencent/luggage/wxa/ll/b$d;,
        Lcom/tencent/luggage/wxa/ll/b$g;
    }
.end annotation


# instance fields
.field public C:I

.field public D:D

.field public E:Z

.field public F:Z

.field public final G:Lcom/tencent/luggage/wxa/ll/c;

.field public H:Lcom/tencent/luggage/wxa/ll/b$e;

.field public I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

.field public J:Lcom/tencent/luggage/wxa/ll/b$c;

.field public K:Lcom/tencent/luggage/wxa/ll/b$g;

.field public L:Landroid/view/View$OnLongClickListener;

.field public M:Z

.field public final N:Ljava/util/Set;

.field public final O:Landroid/view/View$OnClickListener;

.field public P:Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

.field public final Q:Ljava/lang/Runnable;

.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/wo/c;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:I

.field public final e:Lcom/tencent/luggage/wxa/to/c;

.field public final f:Lcom/tencent/luggage/wxa/to/c;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandActionBar#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/wo/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/wo/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->b:Lcom/tencent/luggage/wxa/wo/c;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/luggage/wxa/vk/o0;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3, v1}, Lcom/tencent/luggage/wxa/vk/o0;-><init>(ILcom/tencent/luggage/wxa/wo/c;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    new-instance v1, Lzc1/c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lzc1/c;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->e:Lcom/tencent/luggage/wxa/to/c;

    .line 56
    .line 57
    new-instance v1, Lzc1/d;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lzc1/d;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/luggage/wxa/ll/c;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ll/c;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/luggage/wxa/ll/b$f;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/ll/b$f;-><init>(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/luggage/wxa/ll/b$a;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/b;->M:Z

    .line 85
    .line 86
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->N:Ljava/util/Set;

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/luggage/wxa/ll/b$a;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ll/b$a;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->O:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    new-instance v2, Lzc1/e;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lzc1/e;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->Q:Ljava/lang/Runnable;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "<init>, context: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/b;->E:Z

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->h()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->P:Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ll/b;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ll/b;->N:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ll/b$c;->b(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/ll/b$c;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ll/c;->a(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ll/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ll/b;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->a(ZLjava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ll/b;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    return p0
.end method

.method private synthetic b(Landroid/view/View;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->L:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ll/b;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ll/b;->P:Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    return-object p0
.end method

.method private synthetic c(Landroid/view/View;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->L:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ll/b;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->c(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ll/b;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->a(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ll/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ll/b;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setBackgroundColorInternal(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/ll/b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/b$b;-><init>(Lcom/tencent/luggage/wxa/ll/b;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ll/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->i()Z

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->getMainTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ll/b;->a(ZLjava/lang/CharSequence;)V

    return-void
.end method

.method public final a(ZLjava/lang/CharSequence;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string/jumbo v2, "operateDoubleClickEmitter, isAccessibilityEnable: %b, title: %s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->N:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->t()V

    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->N:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->t()V

    :cond_2
    return-void

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->p()V

    return-void
.end method

.method public a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ll/i$a;->a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z

    move-result p1

    :cond_0
    return p1
.end method

.method public final b(I)V
    .locals 1

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ll/i$b;->a(I)Lcom/tencent/luggage/wxa/ll/i$b;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    if-ne p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ll/b$e;->a(I)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    if-eqz p1, :cond_1

    const/high16 v0, -0x1000000

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ll/b$e;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 p2, -0x2

    .line 9
    :cond_1
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    if-eqz p1, :cond_3

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ll/b$e;->c(I)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->P:Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    iget v1, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable2;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "destroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->b:Lcom/tencent/luggage/wxa/wo/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wo/c;->g()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()Landroid/widget/ImageView;
    .locals 14

    .line 1
    const v0, 0x7f0a0137

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0a0136

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f120140

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v2, Landroid/widget/Button;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    move-object v1, v0

    .line 46
    invoke-static/range {v1 .. v13}, Lcom/tencent/luggage/wxa/kl/c;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lzc1/h;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lzc1/h;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lzc1/i;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lzc1/i;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final g()Landroid/widget/ImageView;
    .locals 14

    .line 1
    const v0, 0x7f0a013d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0a013c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f120140

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v2, Landroid/widget/Button;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    move-object v1, v0

    .line 46
    invoke-static/range {v1 .. v13}, Lcom/tencent/luggage/wxa/kl/c;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lzc1/f;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lzc1/f;-><init>(Lcom/tencent/luggage/wxa/ll/b;Landroid/widget/ImageView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lzc1/g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lzc1/g;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getBackgroundAlpha()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b;->D:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/b;->C:I

    .line 8
    .line 9
    return v0
.end method

.method public bridge synthetic getCapsuleView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    return-object v0
.end method

.method public getForegroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getMainTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNavResetStyleListener()Lcom/tencent/luggage/wxa/ll/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d01a9

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f070456

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/luggage/wxa/ll/b;->d:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f06028a

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/luggage/wxa/ll/b;->C:I

    .line 57
    .line 58
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b;->D:D

    .line 61
    .line 62
    const v0, 0x7f0a013b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a0141

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a0129

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 96
    .line 97
    const v0, 0x7f0a013f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->h:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->o()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/b;->b:Lcom/tencent/luggage/wxa/vk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b;->isEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->I:Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f0a0141

    .line 7
    .line 8
    .line 9
    if-ne v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->h:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->h:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const v0, 0x7f0a0138

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v0, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v1

    .line 82
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v2, v3

    .line 99
    :cond_3
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v1

    .line 109
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    div-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    add-int/2addr v2, v1

    .line 126
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    add-int/2addr v2, v1

    .line 135
    :cond_4
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/b;->b:Lcom/tencent/luggage/wxa/vk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b;->T()Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/ll/b$d;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ll/b$d;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/tn/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCancelPendingInputEvents()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onCancelPendingInputEvents()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->e:Lcom/tencent/luggage/wxa/to/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/to/c;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/to/c;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v2, v1, v4

    .line 33
    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v2

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/View;->setPressed(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/luggage/wxa/ll/b;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "resetDoubleClickEmitter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/b;->M:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->e:Lcom/tencent/luggage/wxa/to/c;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ll/b$c;->a(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/luggage/wxa/to/c;Lcom/tencent/luggage/wxa/to/c;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->d()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ll/b;->b(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 13
    .line 14
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->j:Z

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setActionBarHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/b;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/b;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBackButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/c;->a(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackgroundAlpha(D)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ll/b;->D:D

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/ll/b;->C:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundColorInternal(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    const-wide v1, 0x406fe00000000000L    # 255.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr p1, v1

    .line 28
    double-to-int p1, p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/b;->C:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundColorInternal(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ll/b;->D:D

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundAlpha(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCapsuleBarInteractionDelegate(Lcom/tencent/luggage/wxa/ll/b$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzc1/a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lzc1/a;-><init>(Lcom/tencent/luggage/wxa/ll/c;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/ll/b$e;->b(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->H:Lcom/tencent/luggage/wxa/ll/b$e;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lzc1/b;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lzc1/b;-><init>(Lcom/tencent/luggage/wxa/ll/c;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/ll/b$e;->a(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setCloseButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/c;->b(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForegroundStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ll/i$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ll/i$b;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/ll/i$b;->a:I

    iput p1, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->q()V

    return-void
.end method

.method public setForegroundStyle(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/ll/b;->m:I

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->q()V

    return-void
.end method

.method public setFullscreenMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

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
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->r()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->e:Lcom/tencent/luggage/wxa/to/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/ll/b$c;->a(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/luggage/wxa/to/c;Lcom/tencent/luggage/wxa/to/c;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->s()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/luggage/wxa/ll/b;->C:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/b;->j:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setLoadingIconVisibility(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/b;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->K:Lcom/tencent/luggage/wxa/ll/b$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ll/b$g;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->F:Z

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    const v0, 0x7f0a0139

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/ViewStub;

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    const v2, 0x7f0d01ac

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 74
    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->k:Landroid/view/View;

    .line 78
    .line 79
    instance-of p1, p1, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/luggage/wxa/jl/i;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/jl/i;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_8
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 103
    .line 104
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->d()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->d()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->start()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->l:Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/CircleProgressDrawable;->stop()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public setMainTitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f070020

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ln/a;->c(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ll/c;->a(Landroid/content/Context;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v1, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/ll/b;->a(ZLjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public setNavButtonLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->L:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNavContainerMinimumWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNavHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/b;->E:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ll/b;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNavLoadingIconVisibilityResetListener(Lcom/tencent/luggage/wxa/ll/b$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->K:Lcom/tencent/luggage/wxa/ll/b$g;

    .line 2
    .line 3
    return-void
.end method

.method public setNavResetStyleListener(Lcom/tencent/luggage/wxa/ll/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b;->J:Lcom/tencent/luggage/wxa/ll/b$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOptionButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->G:Lcom/tencent/luggage/wxa/ll/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/c;->c(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "setupDoubleClickEmitter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b;->O:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/b;->M:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
