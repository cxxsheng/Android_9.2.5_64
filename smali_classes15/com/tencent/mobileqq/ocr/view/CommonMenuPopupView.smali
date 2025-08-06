.class public Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:I

.field public static f:I


# instance fields
.field a:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field private b:Lcom/tencent/widget/BubblePopupWindow;

.field private c:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

.field private d:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c8d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->e:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    sput v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->f:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->d(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setPopupWindow(Lcom/tencent/widget/BubblePopupWindow;Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public b(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->a:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->a:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->a:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public f(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->d:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public g(Landroid/view/View;II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget v7, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->f:I

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    move-object v3, p0

    .line 42
    move-object v4, p1

    .line 43
    move v5, p2

    .line 44
    move v6, p3

    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->h(Landroid/view/View;IIIZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h(Landroid/view/View;IIIZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v5, v4

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v5, p1

    .line 47
    .line 48
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 69
    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 71
    .line 72
    const/4 v4, -0x2

    .line 73
    invoke-direct {v0, v4, v4}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->a:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->d:Landroid/view/View$OnClickListener;

    .line 85
    .line 86
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->c(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 94
    .line 95
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 104
    .line 105
    invoke-virtual {v0, p5}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 106
    .line 107
    .line 108
    if-eqz p5, :cond_2

    .line 109
    .line 110
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 111
    .line 112
    invoke-virtual {p5, v3}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 116
    .line 117
    invoke-virtual {p5, v2}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 121
    .line 122
    invoke-virtual {p5, v3}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 126
    .line 127
    invoke-virtual {p5, v3}, Lcom/tencent/widget/BubblePopupWindow;->setSoftInputMode(I)V

    .line 128
    .line 129
    .line 130
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 131
    .line 132
    invoke-virtual {p5, v1}, Lcom/tencent/widget/BubblePopupWindow;->setInputMethodMode(I)V

    .line 133
    .line 134
    .line 135
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 136
    .line 137
    sget v0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->e:I

    .line 138
    .line 139
    if-ne p4, v0, :cond_3

    .line 140
    .line 141
    move v2, v3

    .line 142
    :cond_3
    invoke-virtual {p5, v2}, Lcom/tencent/widget/BubblePopupWindow;->setKeepAbove(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 146
    .line 147
    iget-object p5, p0, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;->c:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 148
    .line 149
    invoke-virtual {p4, p5}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 150
    .line 151
    .line 152
    new-instance p4, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView$1;

    .line 153
    .line 154
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView$1;-><init>(Lcom/tencent/mobileqq/ocr/view/CommonMenuPopupView;Landroid/view/View;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method
