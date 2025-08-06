.class public Ly60/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/content/res/ColorStateList;

.field private e:Landroid/content/res/ColorStateList;

.field private f:Landroid/content/res/ColorStateList;

.field private g:[Landroid/graphics/drawable/Drawable;

.field private h:[Landroid/graphics/drawable/Drawable;

.field private i:Lw60/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly60/c;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Ly60/c;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v0, p0, Ly60/c;->d:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object v0, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object v0, p0, Ly60/c;->f:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    iput-object v0, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object v0, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput-object p1, p0, Ly60/c;->a:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/view/View;)Lw60/a;
    .locals 1

    .line 1
    instance-of v0, p0, Ly60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly60/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ly60/a;->Y()Lw60/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0}, Ly60/c;->a(Landroid/view/View;)Lw60/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60/c;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ly60/c;->b:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ly60/c;->b:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private l(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v3

    .line 31
    :goto_0
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    aget-object v5, v4, v3

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    aget-object v5, v0, v3

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    aput-object v5, v4, v3

    .line 48
    .line 49
    :cond_2
    aget-object v5, v4, v2

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    aget-object v0, v0, v2

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    aput-object v0, v4, v2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    :cond_4
    :goto_1
    iget-object v0, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    aget-object v3, v0, v3

    .line 75
    .line 76
    aget-object v1, v0, v1

    .line 77
    .line 78
    aget-object v2, v0, v2

    .line 79
    .line 80
    aget-object v0, v0, v4

    .line 81
    .line 82
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v0, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    aget-object v3, v0, v3

    .line 91
    .line 92
    aget-object v1, v0, v1

    .line 93
    .line 94
    aget-object v2, v0, v2

    .line 95
    .line 96
    aget-object v0, v0, v4

    .line 97
    .line 98
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    return-void
.end method

.method private m(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60/c;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ly60/c;->c:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ly60/c;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ly60/c;->m(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ly60/c;->o(Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ly60/c;->l(Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ly60/c;->k(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private o(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60/c;->d:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ly60/c;->d:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ly60/c;->d:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ly60/c;->f:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ly60/c;->f:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ly60/c;->f:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Ly60/c;->a(Landroid/view/View;)Lw60/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ly60/c;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60/c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Ly60/c;->a(Landroid/view/View;)Lw60/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ly60/c;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iput-object p1, p0, Ly60/c;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ly60/c;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method public e(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput-object p3, v1, v4

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    aput-object p4, v1, v5

    .line 15
    .line 16
    iput-object v1, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ly60/c;->i:Lw60/a;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_1
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    aput-object p2, v0, v3

    .line 38
    .line 39
    aput-object p3, v0, v4

    .line 40
    .line 41
    aput-object p4, v0, v5

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v6, p0, Ly60/c;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v1, v6, p1}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 70
    .line 71
    iget-object v1, p0, Ly60/c;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1, p2}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, v0, v3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz p3, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 93
    .line 94
    iget-object p2, p0, Ly60/c;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2, p3}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v0, v4

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-eqz p4, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 116
    .line 117
    iget-object p2, p0, Ly60/c;->a:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2, p4}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, v0, v5

    .line 128
    .line 129
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v0
.end method

.method public f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput-object p3, v1, v4

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    aput-object p4, v1, v5

    .line 15
    .line 16
    iput-object v1, p0, Ly60/c;->h:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Ly60/c;->g:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ly60/c;->i:Lw60/a;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_1
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    aput-object p2, v0, v3

    .line 38
    .line 39
    aput-object p3, v0, v4

    .line 40
    .line 41
    aput-object p4, v0, v5

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v6, p0, Ly60/c;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v1, v6, p1}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 70
    .line 71
    iget-object v1, p0, Ly60/c;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1, p2}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, v0, v3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz p3, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 93
    .line 94
    iget-object p2, p0, Ly60/c;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2, p3}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v0, v4

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-eqz p4, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Ly60/c;->i:Lw60/a;

    .line 116
    .line 117
    iget-object p2, p0, Ly60/c;->a:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2, p4}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, v0, v5

    .line 128
    .line 129
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v0
.end method

.method public g(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iput-object p1, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iput-object p1, p0, Ly60/c;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ly60/c;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method public i(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iput-object p1, p0, Ly60/c;->e:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public j(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iput-object p1, p0, Ly60/c;->d:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly60/c;->i:Lw60/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method
