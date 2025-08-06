.class public Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;
.super Lcom/tencent/mobileqq/qqui/widget/PatchedButton;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private final i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqui/widget/PatchedButton;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->f:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->h:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->i:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqui/widget/PatchedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->d:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->e:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->f:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->h:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->i:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqui/widget/PatchedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p3, -0x1

    .line 23
    iput p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->d:I

    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->e:I

    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->f:I

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->h:I

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->i:I

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Ler2/a;->e2:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Ler2/a;->f2:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->F:I

    .line 25
    .line 26
    sget v0, Ler2/a;->g2:I

    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-int p2, p2

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 35
    .line 36
    sget p2, Ler2/a;->h2:I

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    float-to-int p2, p2

    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 47
    .line 48
    sget p2, Ler2/a;->i2:I

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    float-to-int p2, p2

    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 59
    .line 60
    sget p2, Ler2/a;->j2:I

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    float-to-int p2, p2

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 71
    .line 72
    sget p2, Ler2/a;->k2:I

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->F:I

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->F:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->d:I

    .line 60
    .line 61
    if-ne p2, p1, :cond_1

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->h:I

    .line 64
    .line 65
    if-ne p3, p1, :cond_1

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->e:I

    .line 68
    .line 69
    if-ne p4, p1, :cond_1

    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->f:I

    .line 72
    .line 73
    if-eq p5, p1, :cond_3

    .line 74
    .line 75
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->d:I

    .line 76
    .line 77
    iput p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->h:I

    .line 78
    .line 79
    iput p4, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->e:I

    .line 80
    .line 81
    iput p5, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->f:I

    .line 82
    .line 83
    new-instance p1, Landroid/view/TouchDelegate;

    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->C:I

    .line 88
    .line 89
    sub-int/2addr p2, v2

    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->E:I

    .line 91
    .line 92
    sub-int/2addr p3, v2

    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->D:I

    .line 94
    .line 95
    add-int/2addr p4, v2

    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->m:I

    .line 97
    .line 98
    add-int/2addr p5, v2

    .line 99
    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_0
    iget p3, p0, Lcom/tencent/mobileqq/qqui/widget/LargeAreaPatchedButton;->F:I

    .line 110
    .line 111
    if-ge v1, p3, :cond_3

    .line 112
    .line 113
    instance-of p3, p2, Landroid/view/View;

    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    move-object p3, p2

    .line 118
    check-cast p3, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void
.end method
