.class Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$rootView:Landroid/view/View;

.field final synthetic val$starTextView:Landroid/widget/TextView;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$titleTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$titleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$rootView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$text:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$starTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$titleTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    const/high16 v1, 0x41880000    # 17.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$titleTextView:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$rootView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$rootView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr v0, v2

    .line 72
    if-gtz v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$text:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v0, v0

    .line 82
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$titleTextView:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v3, 0x14

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    add-float/2addr v1, v2

    .line 96
    cmpg-float v0, v0, v1

    .line 97
    .line 98
    if-gtz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$starTextView:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/config/TuxUIUtils$2;->val$starTextView:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
