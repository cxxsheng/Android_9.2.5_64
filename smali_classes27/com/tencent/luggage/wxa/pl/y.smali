.class public final Lcom/tencent/luggage/wxa/pl/y;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/y$b;
    }
.end annotation


# static fields
.field public static final i:I = 0x7f0a0528


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/pl/y$b;

.field public d:Lcom/tencent/luggage/wxa/pl/z;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/gi/a;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/y;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/y;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/pl/y;->i:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/y;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/y;
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/y;-><init>(Landroid/content/Context;)V

    :cond_1
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v1, v0, p0}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Z)V

    .line 7
    iget-object p0, v0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    if-eq p0, p1, :cond_2

    const-string/jumbo p0, "MicroMsg.AppBrandNumberKeyboardPanel"

    const-string/jumbo v1, "mComponentView != componentView so we set mComponentView = componentView;"

    .line 8
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p1, v0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    :cond_2
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->j()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/EditText;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->e:Landroid/widget/EditText;

    if-eq v0, p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->k()V

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y;->setInputEditText(Landroid/widget/EditText;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y;->setInputEventReceiver(Lcom/tencent/luggage/wxa/ul/b;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y;->setVisibility(I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d01e8

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f121f19

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-class v5, Landroid/widget/Button;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    invoke-static/range {v4 .. v16}, Lcom/tencent/luggage/wxa/kl/c;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/luggage/wxa/pl/y$a;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/pl/y$a;-><init>(Lcom/tencent/luggage/wxa/pl/y;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 55
    .line 56
    return-object v1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f060050

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 10
    .line 11
    const v1, 0x7f0a14e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f060241

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->a:Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f0a0bdd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->d:Lcom/tencent/luggage/wxa/pl/z;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ul/a;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getAttachedEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinimumHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gi/a;->getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    :cond_1
    return v1
.end method

.method public getPanelHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10e

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/y;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    const-string/jumbo v0, "init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandNumberKeyboardPanel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/tencent/luggage/wxa/pl/y;->i:I

    .line 11
    .line 12
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v4, v0

    .line 64
    .line 65
    const-string/jumbo v0, "toolbar is already exsited in a layout,the class of the parent is %s  the id is : %d"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v3, 0x1e

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->f()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v3, 0xf0

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/luggage/wxa/pl/z;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/pl/z;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/y;->d:Lcom/tencent/luggage/wxa/pl/z;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->c:Lcom/tencent/luggage/wxa/pl/y$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/y;->b:Z

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/y$b;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->b:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->c:Lcom/tencent/luggage/wxa/pl/y$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->b:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/y;->b(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/y;->b(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->g:Lcom/tencent/luggage/wxa/gi/a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/y;->b(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "MicroMsg.AppBrandNumberKeyboardPanel"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "toolbar is changed in updateToolbar() because toolbar != mComponentView"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eq v0, p0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/y;->b(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, p0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->f:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setComponentView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/y;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInputEditText(Landroid/widget/EditText;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<_Input:",
            "Landroid/widget/EditText;",
            ":",
            "Lcom/tencent/luggage/wxa/ul/b;",
            ">(T_Input;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/y;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->d:Lcom/tencent/luggage/wxa/pl/z;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/ul/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/z;->a(Lcom/tencent/luggage/wxa/ul/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setInputEventReceiver(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<_InputEventReceiver::",
            "Lcom/tencent/luggage/wxa/ul/b;",
            ">(T_InputEventReceiver;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->d:Lcom/tencent/luggage/wxa/pl/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/z;->a(Lcom/tencent/luggage/wxa/ul/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoneListener(Lcom/tencent/luggage/wxa/pl/y$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/y;->c:Lcom/tencent/luggage/wxa/pl/y$b;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-super {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y;->j()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public setXMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y;->d:Lcom/tencent/luggage/wxa/pl/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/z;->setXMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
