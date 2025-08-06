.class public Lcom/tencent/mobileqq/structmsg/view/aa;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static Y0:I

.field public static Z0:I

.field public static a1:I

.field public static b1:I


# instance fields
.field private X0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e81

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/view/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x64

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/structmsg/view/aa;->Y0:I

    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/structmsg/view/aa;->Z0:I

    .line 30
    .line 31
    const/16 v0, 0x12c

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/structmsg/view/aa;->a1:I

    .line 34
    .line 35
    const/16 v0, 0x190

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/structmsg/view/aa;->b1:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/aa;->X0:Z

    .line 21
    .line 22
    return-void
.end method

.method private F(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, -0x2

    .line 18
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const v2, 0x7f07145b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x7f07145c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private G(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/LinearLayout;ILandroid/os/Bundle;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const v6, 0x7f0703ff

    .line 1
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070400

    .line 2
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string/jumbo v8, "sType"

    .line 3
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "1"

    if-eqz v8, :cond_1

    .line 4
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string/jumbo v11, "#8e8e8e"

    const-string/jumbo v12, "#000000"

    const-string/jumbo v15, ""

    const/16 v17, 0x1c

    const/16 v18, 0x24

    if-ne v8, v10, :cond_e

    .line 6
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 7
    iget-object v14, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    iput-object v14, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 8
    instance-of v14, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    if-eqz v14, :cond_2

    .line 9
    move-object v13, v10

    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    move-object/from16 p4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    move-result v4

    iget v2, v0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    invoke-virtual {v13, v4, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 11
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 12
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 p4, v4

    .line 13
    instance-of v2, v10, Lcom/tencent/mobileqq/structmsg/view/ap;

    if-eqz v2, :cond_7

    .line 14
    move-object v2, v10

    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->K()V

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    :cond_3
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 18
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 19
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x18

    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    if-eqz p6, :cond_7

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz p6, :cond_7

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 25
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 26
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 27
    :cond_7
    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 28
    invoke-virtual {v10, v1, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    move-object/from16 v21, v12

    if-eqz p6, :cond_a

    .line 31
    instance-of v12, v10, Lcom/tencent/mobileqq/structmsg/view/c;

    if-nez v12, :cond_9

    instance-of v12, v10, Lcom/tencent/mobileqq/structmsg/view/d;

    if-eqz v12, :cond_8

    goto :goto_2

    .line 32
    :cond_8
    invoke-virtual {v2, v6, v4, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v12, 0x0

    .line 33
    invoke-virtual {v2, v12, v4, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    :goto_3
    if-eqz v14, :cond_b

    if-eqz p6, :cond_c

    .line 34
    move-object v4, v10

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/b;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 35
    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v13, 0x1

    invoke-virtual {v4, v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    .line 36
    :cond_b
    instance-of v4, v10, Lcom/tencent/mobileqq/structmsg/view/ap;

    if-eqz v4, :cond_c

    if-eqz p6, :cond_c

    .line 37
    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v12, p2

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    int-to-float v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_5

    :cond_c
    :goto_4
    move-object/from16 v12, p2

    .line 38
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 39
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p4

    move-object v2, v12

    move-object/from16 v12, v21

    goto/16 :goto_0

    :cond_e
    move-object/from16 v21, v12

    move-object v12, v2

    .line 40
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 42
    iget-object v13, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    iput-object v13, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 43
    iget-object v13, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    const-string/jumbo v14, "title"

    .line 44
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v22, v2

    if-eqz v14, :cond_13

    .line 45
    instance-of v13, v10, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    if-eqz v13, :cond_f

    .line 46
    move-object v13, v10

    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    move-result v14

    iget v2, v0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    invoke-virtual {v13, v14, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    const/4 v2, 0x0

    .line 47
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 48
    invoke-virtual {v13}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 49
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    :cond_f
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v10, v1, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    .line 51
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40200000    # 2.5f

    .line 52
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v14, 0x3fc00000    # 1.5f

    .line 53
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v14, 0x1

    .line 54
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    move-result v23

    if-eqz v23, :cond_10

    if-nez v8, :cond_10

    const/high16 v14, 0x41a00000    # 20.0f

    .line 55
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_10
    if-eqz p6, :cond_11

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 58
    invoke-virtual {v2, v6, v14, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    move-object v4, v10

    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/b;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 60
    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {v4, v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 61
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 62
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 63
    :cond_12
    invoke-virtual {v3, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_13
    const-string/jumbo v0, "hr"

    .line 64
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x40f00000    # 7.5f

    const/4 v4, -0x1

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    .line 65
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 66
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, 0x1

    invoke-direct {v13, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_14

    .line 67
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_14
    if-eqz p6, :cond_15

    .line 68
    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 69
    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_15
    if-eqz v0, :cond_17

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 71
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 72
    :cond_16
    invoke-virtual {v3, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    :goto_7
    const/4 v0, 0x1

    const/16 v19, 0x20

    move-object/from16 v2, p0

    move/from16 v14, p4

    move/from16 v24, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v25, v21

    goto/16 :goto_12

    :cond_18
    const-string/jumbo v0, "summary"

    .line 73
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 74
    instance-of v0, v10, Lcom/tencent/mobileqq/structmsg/b;

    if-eqz v0, :cond_20

    .line 75
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->K()V

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 78
    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 79
    :cond_1a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 80
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v14, 0x18

    .line 81
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    if-eqz p6, :cond_1b

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 83
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v2, v21

    const/4 v0, 0x0

    const/16 v19, 0x20

    goto :goto_a

    :cond_1c
    const/16 v14, 0x18

    if-eqz p6, :cond_1f

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v19, 0x20

    if-eqz v2, :cond_1d

    .line 85
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 86
    :cond_1d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v2, v21

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    move-object/from16 v2, v21

    goto :goto_9

    :cond_1f
    move-object/from16 v2, v21

    goto :goto_8

    :cond_20
    move-object/from16 v2, v21

    const/16 v14, 0x18

    :goto_8
    const/16 v19, 0x20

    :goto_9
    const/4 v0, 0x0

    .line 88
    :goto_a
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    if-eqz p6, :cond_21

    .line 89
    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    int-to-float v14, v14

    move-object/from16 v21, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v14, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_b

    :cond_21
    move-object/from16 v21, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    .line 90
    :goto_b
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v4, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40900000    # 4.5f

    .line 91
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v14, 0x40b00000    # 5.5f

    .line 92
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v14, 0x2

    move-object/from16 v2, p0

    .line 93
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    move-result v14

    if-eqz v14, :cond_22

    iget-object v14, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v16, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ne v8, v14, :cond_22

    const/high16 v14, 0x41500000    # 13.0f

    .line 94
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_22
    if-eqz p6, :cond_23

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    .line 97
    invoke-virtual {v0, v6, v14, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    move-result v13

    if-eqz v13, :cond_24

    .line 99
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 100
    :cond_24
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v14, p4

    move/from16 v24, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v25, v21

    goto :goto_d

    :cond_25
    const/16 v19, 0x20

    move-object/from16 v2, p0

    move-object/from16 v0, v21

    const-string/jumbo v14, "timer"

    .line 101
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    const/4 v14, 0x0

    .line 102
    invoke-virtual {v10, v1, v14, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    .line 103
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v10, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v14, p4

    if-lez v8, :cond_26

    .line 104
    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_26
    if-eqz p6, :cond_27

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    move-object/from16 v25, v0

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 107
    invoke-virtual {v4, v6, v13, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_c

    :cond_27
    move-object/from16 v25, v0

    .line 108
    :goto_c
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v24, v6

    move/from16 v30, v7

    move-object/from16 v29, v9

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_28
    move/from16 v14, p4

    move-object/from16 v25, v0

    const-string/jumbo v0, "picture"

    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    const-wide v27, 0x3ffccccccccccccdL    # 1.8

    if-nez v26, :cond_35

    const-string/jumbo v4, "video"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto/16 :goto_f

    :cond_29
    const-string/jumbo v0, "more"

    .line 110
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 111
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 112
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42100000    # 36.0f

    .line 113
    invoke-static {v13, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v13

    move-object/from16 v29, v9

    const/4 v9, -0x1

    invoke-direct {v4, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p6, :cond_2a

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    .line 116
    invoke-virtual {v0, v6, v9, v7, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 118
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 119
    :cond_2b
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_2c
    move-object/from16 v29, v9

    const-string/jumbo v0, "item"

    .line 120
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    .line 121
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    if-eqz p6, :cond_2d

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 124
    invoke-virtual {v0, v6, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    :cond_2d
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2e
    :goto_e
    move/from16 v24, v6

    move/from16 v30, v7

    goto :goto_d

    :cond_2f
    const-string/jumbo v0, "price"

    .line 126
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    .line 127
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    if-eqz p6, :cond_30

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 130
    invoke-virtual {v0, v6, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    :cond_30
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_31
    const-string/jumbo v0, "pavideo"

    .line 132
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    .line 133
    invoke-virtual {v10, v1, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 134
    move-object v4, v0

    check-cast v4, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    const v9, 0x7f081ff3

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v9, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->J:I

    int-to-double v9, v9

    div-double v9, v9, v27

    double-to-int v9, v9

    const/4 v10, -0x1

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p6, :cond_32

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    .line 138
    invoke-virtual {v0, v6, v9, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v9, 0x40f00000    # 7.5f

    .line 139
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 140
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 141
    :cond_32
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_33
    const-string/jumbo v0, "asyncmsg"

    .line 142
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x0

    .line 143
    invoke-virtual {v10, v1, v4, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    if-eqz p6, :cond_34

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 146
    invoke-virtual {v0, v6, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    :cond_34
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_35
    :goto_f
    move-object/from16 v29, v9

    const/4 v4, 0x0

    .line 148
    invoke-virtual {v10, v1, v4, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v9, 0x7f0a2b69

    .line 149
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 150
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    if-eqz p6, :cond_36

    const/4 v10, 0x1

    .line 151
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    move-result v20

    if-eqz v20, :cond_36

    if-nez v8, :cond_36

    const-string/jumbo v1, "pa_should_change"

    .line 152
    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    :cond_36
    instance-of v1, v9, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    if-eqz v1, :cond_37

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 154
    move-object v1, v9

    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    :cond_37
    const-string/jumbo v1, "hasHeadIcon"

    if-eqz p6, :cond_3a

    .line 155
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    move/from16 v24, v6

    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    move/from16 v30, v7

    const/4 v7, 0x0

    .line 157
    invoke-virtual {v4, v7, v10, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    instance-of v6, v9, Lcom/tencent/mobileqq/widget/FixRatioPAHighLightImageView;

    if-eqz v6, :cond_38

    .line 159
    check-cast v9, Lcom/tencent/mobileqq/widget/FixRatioPAHighLightImageView;

    const v1, 0x3fe66666    # 1.8f

    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/widget/FixRatioPAHighLightImageView;->setRatio(F)V

    .line 160
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_10

    .line 161
    :cond_38
    sget v6, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->o0:I

    const/4 v7, 0x1

    .line 162
    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_39

    .line 163
    sget v6, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    :cond_39
    int-to-double v6, v6

    div-double v6, v6, v27

    double-to-int v1, v6

    .line 164
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v1, v6

    goto :goto_10

    :cond_3a
    move/from16 v24, v6

    move/from16 v30, v7

    const/4 v6, 0x1

    .line 165
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3b

    const-string/jumbo v1, "serviceID"

    const/4 v6, 0x0

    .line 166
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v6, 0x15

    if-ne v1, v6, :cond_3b

    .line 167
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42d20000    # 105.0f

    .line 168
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_10

    :cond_3b
    const/4 v7, -0x1

    .line 169
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x432f0000    # 175.0f

    .line 170
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v6

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_10
    if-lez v8, :cond_3c

    .line 171
    iput v14, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 172
    :cond_3c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz p6, :cond_3e

    const/4 v0, 0x1

    .line 173
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    move-result v6

    if-eqz v6, :cond_3f

    if-nez v8, :cond_3f

    const/4 v6, 0x0

    .line 174
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    instance-of v6, v4, Lcom/tencent/mobileqq/widget/PAImageView;

    if-eqz v6, :cond_3d

    .line 176
    move-object v6, v4

    check-cast v6, Lcom/tencent/mobileqq/widget/PAImageView;

    const v7, 0x7f070401

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v0, v7}, Lcom/tencent/mobileqq/widget/PAImageView;->setUseRadiusRound(ZF)V

    :cond_3d
    const/high16 v6, 0x40f00000    # 7.5f

    goto :goto_11

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    const/high16 v6, 0x40f00000    # 7.5f

    .line 177
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 178
    :goto_11
    invoke-static {v6, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 179
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_12
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object v0, v2

    move v4, v14

    move-object/from16 v2, v22

    move/from16 v6, v24

    move-object/from16 v21, v25

    move-object/from16 v9, v29

    move/from16 v7, v30

    goto/16 :goto_6

    :cond_40
    move-object v2, v0

    .line 180
    iget-boolean v0, v2, Lcom/tencent/mobileqq/structmsg/view/aa;->X0:Z

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    .line 181
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_41
    return-void
.end method

.method private H(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/k;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    return p1
.end method

.method private I(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/LinearLayout;ILandroid/view/View;Z)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, -0x1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iput-object v8, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/b;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    check-cast v7, Lcom/tencent/mobileqq/structmsg/b;

    .line 44
    .line 45
    if-eqz p6, :cond_3

    .line 46
    .line 47
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    const-string/jumbo v8, "#000000"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    instance-of v8, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    const/16 v8, 0x24

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/structmsg/b;->t(Landroid/content/res/Resources;)Lcom/tencent/mobileqq/structmsg/b$a;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_0

    .line 115
    .line 116
    add-int/lit8 v8, v6, 0x1

    .line 117
    .line 118
    iput v8, v7, Lcom/tencent/mobileqq/structmsg/b$a;->f:I

    .line 119
    .line 120
    iget-object v9, v7, Lcom/tencent/mobileqq/structmsg/b$a;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-int/2addr v8, v9

    .line 127
    iput v8, v7, Lcom/tencent/mobileqq/structmsg/b$a;->g:I

    .line 128
    .line 129
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/b$a;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v6, v8

    .line 136
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/b$a;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v6, 0x2

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/mobileqq/structmsg/b$a;

    .line 170
    .line 171
    new-instance v13, Landroid/text/style/TextAppearanceSpan;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    iget v9, v4, Lcom/tencent/mobileqq/structmsg/b$a;->b:I

    .line 175
    .line 176
    iget v7, v4, Lcom/tencent/mobileqq/structmsg/b$a;->c:I

    .line 177
    .line 178
    int-to-float v7, v7

    .line 179
    invoke-virtual/range {p2 .. p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v6, v7, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    float-to-int v10, v6

    .line 188
    iget v6, v4, Lcom/tencent/mobileqq/structmsg/b$a;->a:I

    .line 189
    .line 190
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/structmsg/view/aa;->H(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const/4 v12, 0x0

    .line 199
    move-object v7, v13

    .line 200
    invoke-direct/range {v7 .. v12}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 201
    .line 202
    .line 203
    iget v6, v4, Lcom/tencent/mobileqq/structmsg/b$a;->f:I

    .line 204
    .line 205
    iget v4, v4, Lcom/tencent/mobileqq/structmsg/b$a;->g:I

    .line 206
    .line 207
    const/16 v7, 0x21

    .line 208
    .line 209
    invoke-virtual {v5, v13, v6, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    if-eqz v2, :cond_6

    .line 214
    .line 215
    instance-of v3, v2, Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    move-object v1, v2

    .line 220
    check-cast v1, Landroid/widget/TextView;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    const/4 v3, -0x2

    .line 226
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Landroid/widget/TextView;

    .line 230
    .line 231
    move-object v4, p1

    .line 232
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x3f800000    # 1.0f

    .line 236
    .line 237
    if-eqz p6, :cond_8

    .line 238
    .line 239
    const/high16 v6, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-float v6, v6

    .line 246
    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x40900000    # 4.5f

    .line 250
    .line 251
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 256
    .line 257
    const/high16 v4, 0x40b00000    # 5.5f

    .line 258
    .line 259
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 264
    .line 265
    :cond_7
    :goto_3
    move-object/from16 v1, p3

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move/from16 v7, p4

    .line 269
    .line 270
    int-to-float v7, v7

    .line 271
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/high16 v6, 0x41200000    # 10.0f

    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 287
    .line 288
    :cond_9
    const/4 v4, 0x1

    .line 289
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_7

    .line 294
    .line 295
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_4
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v3

    .line 306
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x6

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout6"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "accostType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    move v10, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v10, v3

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    instance-of v0, p2, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/view/aa;->F(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const v4, 0x7f07145b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x7f07145c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const v7, 0x7f0803e9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v10, :cond_5

    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 101
    .line 102
    if-ne v4, v2, :cond_4

    .line 103
    .line 104
    const v4, 0x7f0703ff

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v4, v3

    .line 113
    :goto_3
    move v5, v4

    .line 114
    :cond_5
    invoke-virtual {p2, v4, v0, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 124
    .line 125
    if-ne v0, v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move-object v4, p0

    .line 132
    move-object v5, p1

    .line 133
    move-object v7, p2

    .line 134
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/structmsg/view/aa;->I(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/LinearLayout;ILandroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v4, p0

    .line 139
    move-object v5, p1

    .line 140
    move-object v7, p2

    .line 141
    move-object v9, p3

    .line 142
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/structmsg/view/aa;->G(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/LinearLayout;ILandroid/os/Bundle;Z)V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-object p2
.end method
