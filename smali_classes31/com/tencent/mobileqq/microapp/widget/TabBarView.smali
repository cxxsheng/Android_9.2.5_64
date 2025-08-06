.class public Lcom/tencent/mobileqq/microapp/widget/TabBarView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;,
        Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/LinkedList;

.field private b:Lcom/tencent/mobileqq/microapp/apkg/k;

.field private c:Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;


# direct methods
.method static synthetic a(Lcom/tencent/mobileqq/microapp/widget/TabBarView;)Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->c:Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;

    return-object p0
.end method

.method private a(Ljava/util/List;)V
    .locals 5

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/microapp/apkg/k$a;

    .line 16
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a(Lcom/tencent/mobileqq/microapp/apkg/k$a;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 17
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 19
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 16

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    .line 26
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->p:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 29
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, -0x1

    invoke-direct {v4, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 32
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v5, v8}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    sget v5, Lcom/tencent/mobileqq/microapp/R$id;->p:I

    const/4 v8, 0x3

    invoke-virtual {v4, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v5, 0xe

    .line 36
    invoke-virtual {v4, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->a:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 40
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    const/high16 v10, 0x41400000    # 12.0f

    .line 41
    invoke-virtual {v3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v3, v11, v14, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    sget v11, Lcom/tencent/mobileqq/microapp/R$drawable;->h:I

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v11, 0x11

    .line 45
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-static {v15, v12}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    sget v12, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    const/4 v15, 0x6

    invoke-virtual {v11, v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    sget v12, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {v11, v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v3, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52
    sget v11, Lcom/tencent/mobileqq/microapp/R$id;->l:I

    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    .line 53
    sget v11, Lcom/tencent/mobileqq/microapp/R$drawable;->g:I

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v11, v12}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v12}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v1, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-static {v9, v11}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v9

    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 57
    sget v9, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {v1, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    sget v9, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {v1, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    sget v3, Lcom/tencent/mobileqq/microapp/R$id;->m:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 62
    invoke-virtual {v1, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 67
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->m:I

    invoke-virtual {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v1, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    sget v3, Lcom/tencent/mobileqq/microapp/R$id;->b:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 74
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 76
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->m:I

    invoke-virtual {v3, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->b:I

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 84
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    sget v4, Lcom/tencent/mobileqq/microapp/R$id;->c:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 89
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40400000    # 3.0f

    .line 91
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 92
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v3, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 96
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public a(Lcom/tencent/mobileqq/microapp/apkg/k$a;I)Landroid/view/View;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/apkg/k$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a()Landroid/view/View;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->b:Lcom/tencent/mobileqq/microapp/apkg/k;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a(Landroid/view/View;Lcom/tencent/mobileqq/microapp/apkg/k$a;Lcom/tencent/mobileqq/microapp/apkg/k;)Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a()V

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/microapp/widget/f;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/microapp/widget/f;-><init>(Lcom/tencent/mobileqq/microapp/widget/TabBarView;ILcom/tencent/mobileqq/microapp/apkg/k$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/mobileqq/microapp/apkg/k;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->b:Lcom/tencent/mobileqq/microapp/apkg/k;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/apkg/k;->a()Lcom/tencent/mobileqq/microapp/apkg/k;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->b:Lcom/tencent/mobileqq/microapp/apkg/k;

    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/k;->f:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a(Ljava/util/List;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a(Z)V

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;

    if-eq v1, p1, :cond_1

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 100
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->c:Lcom/tencent/mobileqq/microapp/widget/TabBarView$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;

    .line 4
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/k$a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/microapp/widget/TabBarView;->a(Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;)V

    goto :goto_0

    :cond_3
    return-void
.end method
