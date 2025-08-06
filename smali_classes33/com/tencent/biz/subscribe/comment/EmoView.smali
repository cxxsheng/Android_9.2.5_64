.class public Lcom/tencent/biz/subscribe/comment/EmoView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;
.implements Lcom/tencent/biz/subscribe/comment/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/comment/EmoView$d;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/EditText;

.field private D:Landroid/os/Handler;

.field private E:Z

.field private final F:I

.field private G:Lcom/tencent/biz/subscribe/comment/EmoView$d;

.field private H:[Z

.field private I:I

.field private J:I

.field private K:Lcom/tencent/biz/subscribe/comment/EmoView$d;

.field private L:Z

.field private d:I

.field private e:I

.field private f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

.field private h:Landroid/app/Activity;

.field private i:Landroid/widget/LinearLayout;

.field private m:Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/EmoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0806dd

    .line 3
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->d:I

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->e:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->E:Z

    const/16 p1, 0x1c

    .line 6
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->F:I

    const/4 p1, 0x4

    new-array p1, p1, [Z

    .line 7
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->H:[Z

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->I:I

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->J:I

    .line 10
    new-instance p2, Lcom/tencent/biz/subscribe/comment/EmoView$c;

    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/comment/EmoView$c;-><init>(Lcom/tencent/biz/subscribe/comment/EmoView;)V

    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->K:Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->L:Z

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/EmoView;->j()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/comment/EmoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/comment/EmoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->K:Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/comment/EmoView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->C:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/subscribe/comment/EmoView;)Lcom/tencent/biz/subscribe/comment/EmoView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->G:Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/subscribe/comment/EmoView;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->H:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/subscribe/comment/EmoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/comment/WorkSpaceView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/comment/WorkSpaceView;->setOnScreenChangeListener(Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x51

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/subscribe/comment/EmoView$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/EmoView$a;-><init>(Lcom/tencent/biz/subscribe/comment/EmoView;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->D:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/biz/subscribe/comment/WorkSpaceView;->setHandler(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 78
    .line 79
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static k(Landroid/widget/EditText;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, p1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p1, p2

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static l(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->k(Landroid/widget/EditText;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->k(Landroid/widget/EditText;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 11

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const-wide v3, 0x405ac00000000000L    # 107.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr v3, v1

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-int v1, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0d0268

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/GridView;

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 38
    .line 39
    .line 40
    if-ne p1, v1, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    :cond_0
    move v7, v0

    .line 45
    new-instance v0, Lcom/tencent/biz/subscribe/comment/h;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0x1c

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    move v6, p1

    .line 55
    move v9, p1

    .line 56
    move-object v10, p0

    .line 57
    invoke-direct/range {v4 .. v10}, Lcom/tencent/biz/subscribe/comment/h;-><init>(Landroid/content/Context;IIIILcom/tencent/biz/subscribe/comment/j;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->h:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/2addr v1, v3

    .line 78
    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    const/high16 v3, 0x43440000    # 196.0f

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-direct {v1, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->f:Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/biz/subscribe/comment/EmoView$2;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, v2, v0}, Lcom/tencent/biz/subscribe/comment/EmoView$2;-><init>(Lcom/tencent/biz/subscribe/comment/EmoView;ILandroid/widget/GridView;Lcom/tencent/biz/subscribe/comment/h;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v3, 0x3e8

    .line 107
    .line 108
    invoke-virtual {p0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/biz/subscribe/comment/EmoView$b;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView$b;-><init>(Lcom/tencent/biz/subscribe/comment/EmoView;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->I:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->n(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->m:Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->K:Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->b()Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    mul-int/2addr p2, v0

    .line 14
    add-int/2addr p2, p1

    .line 15
    const/16 p1, 0x6b

    .line 16
    .line 17
    if-ge p2, p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/biz/subscribe/comment/o;->e:[Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/biz/subscribe/comment/h;->C:[I

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    aget-object p1, p1, p2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->K:Lcom/tencent/biz/subscribe/comment/EmoView$d;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/biz/subscribe/comment/EmoView$d;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setNavgationVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setOnScreenChangeListener(Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView;->m:Lcom/tencent/biz/subscribe/comment/WorkSpaceView$a;

    .line 2
    .line 3
    return-void
.end method
