.class public Lcom/tencent/biz/qui/quibutton/QUIButton;
.super Landroid/widget/Button;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;
.implements Ly60/b;


# instance fields
.field private C:Z

.field private D:Ljava/lang/CharSequence;

.field private E:I

.field private F:Ly60/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly60/c<",
            "Lcom/tencent/biz/qui/quibutton/QUIButton;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lz60/b;

.field private final H:Lo60/d;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    const/4 p4, 0x0

    .line 6
    iput-object p4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->F:Ly60/c;

    .line 7
    invoke-static {}, Lz60/b;->g()Lz60/b;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 8
    sget-object p4, Lz60/c;->c0:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lz60/c;->h0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 10
    sget p2, Lz60/c;->f0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 11
    sget p2, Lz60/c;->d0:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->c()I

    move-result p4

    .line 13
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->f:I

    .line 14
    sget p2, Lz60/c;->e0:I

    const/16 p4, 0x11

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->h:I

    .line 15
    sget p2, Lz60/c;->g0:I

    const/16 p4, 0x3e8

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 16
    sget p2, Lz60/c;->i0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->C:Z

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    const-class p1, Lo60/d;

    invoke-static {p1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo60/d;

    iput-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->H:Lo60/d;

    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->n(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f06115f

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f061154

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f061158

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f061164

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f06115c

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    return-object v0
.end method

.method private c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0711fc

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f071202

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0711f3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    return v0
.end method

.method private d()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f061161

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f061156

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f06115a

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_3
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f061166

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_4
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f06115e

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0
.end method

.method private e()Ly60/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly60/c<",
            "Lcom/tencent/biz/qui/quibutton/QUIButton;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->F:Ly60/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly60/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ly60/c;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->F:Ly60/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->F:Ly60/c;

    .line 13
    .line 14
    return-object v0
.end method

.method private f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0711fb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0711ff

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0711f7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0711f2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method private g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0

    .line 8
    :cond_0
    return v1
.end method

.method private h()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f061162

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f061157

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f06115b

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_3
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f061167

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_4
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f061163

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0
.end method

.method private k()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->h:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->p()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->b()Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic n(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0711fd

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0711fa

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f071203

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f0711fe

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0711f9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f0711f6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0711f4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0711f1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->e()Ly60/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly60/c;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->b()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->e()Ly60/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ly60/c;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->E:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    sub-float/2addr v3, v5

    .line 73
    int-to-float v0, v0

    .line 74
    sub-float/2addr v3, v0

    .line 75
    int-to-float v0, v1

    .line 76
    sub-float/2addr v3, v0

    .line 77
    div-float/2addr v2, v4

    .line 78
    sub-float/2addr v3, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v1, v4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    sub-float/2addr v1, v2

    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr v0, v4

    .line 94
    sub-float v3, v1, v0

    .line 95
    .line 96
    :goto_1
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->H:Lo60/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->g()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {v0, v3}, Lo60/d;->a(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v2

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget v0, Lp60/d;->e:I

    .line 27
    .line 28
    new-array v1, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "loading drawable is null, type="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    const-string/jumbo v2, "QUIButton"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget v5, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    if-eq v5, v3, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v5, v6, :cond_3

    .line 67
    .line 68
    if-eq v5, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->D:Ljava/lang/CharSequence;

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v5, 0x7f0711f5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    if-ne v1, v5, :cond_5

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->E:I

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->f()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 131
    .line 132
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundPressed()V

    .line 136
    .line 137
    .line 138
    iput-boolean v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 139
    .line 140
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    if-ne v2, v1, :cond_3

    .line 22
    .line 23
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->D:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->D:Ljava/lang/CharSequence;

    .line 29
    .line 30
    :cond_3
    iget v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->E:I

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->E:I

    .line 38
    .line 39
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-lez v2, :cond_5

    .line 47
    .line 48
    aget-object v0, v1, v0

    .line 49
    .line 50
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setBackgroundDisabled()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lz60/b;->c(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->e()Ly60/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ly60/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBackgroundPressed()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lz60/b;->d(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setClickableWhenLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lz60/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lz60/a;-><init>(Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setQUIButtonResHelper(Lz60/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setSizeType(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->q()V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->f:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->p()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->D:Ljava/lang/CharSequence;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->e()Ly60/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ly60/c;->j(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setThemeId(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->b()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setType(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->b()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->G:Lz60/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->d:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->e:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/biz/qui/quibutton/QUIButton;->i:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lz60/b;->a(Landroid/content/Context;III)Landroid/graphics/drawable/StateListDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
