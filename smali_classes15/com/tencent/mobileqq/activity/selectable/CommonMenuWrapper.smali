.class public Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/inject/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final l:I

.field private static final m:I


# instance fields
.field private a:Lcom/tencent/qqnt/selectable/i;

.field private b:Lcom/tencent/widget/BubblePopupWindow;

.field private c:Landroid/view/View$OnClickListener;

.field private d:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

.field private e:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field private f:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field g:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field private h:I

.field private i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11728

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->l:I

    .line 31
    .line 32
    const/high16 v0, 0x427c0000    # 63.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->m:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Delegate has not bound."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static k(Landroid/view/View;)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aput v2, v0, v3

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v4, 0x7f0a1d00

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    const v4, 0x7f0a1cfe    # 1.83584E38f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const v5, 0x7f0a1d01

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eq p0, v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    aput p0, v0, v1

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    aput p0, v0, v3

    .line 126
    .line 127
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;III)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/i;->isSelected()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/i;->f()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->q()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->f:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->l()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 103
    .line 104
    :goto_0
    move-object v2, v0

    .line 105
    move-object v1, p0

    .line 106
    move-object v3, p1

    .line 107
    move v4, p2

    .line 108
    move v5, p3

    .line 109
    move v6, p4

    .line 110
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->q(Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View;III)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->j:I

    .line 25
    .line 26
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->k:I

    .line 25
    .line 26
    return v0
.end method

.method public d(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->m(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->n(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->h:I

    .line 24
    .line 25
    return v0
.end method

.method public g(Lcom/tencent/qqnt/selectable/i;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/selectable/i;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->a:Lcom/tencent/qqnt/selectable/i;

    .line 17
    .line 18
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/utils/dialogutils/a;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->f:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->i()[Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    if-lez p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    move v0, v2

    .line 61
    :goto_0
    array-length v3, p1

    .line 62
    if-ge v0, v3, :cond_2

    .line 63
    .line 64
    aget-object v3, p1, v0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/dialogutils/b;->b()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const v4, 0x7f0a1283

    .line 71
    .line 72
    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    move v2, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 81
    .line 82
    const v0, 0x7f12455a

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v3, 0x7f0a6122

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v3, v0}, Lcom/tencent/mobileqq/utils/dialogutils/b;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f080641

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/b;->d(I)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v2, v1

    .line 102
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->f:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->f:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->c(Lcom/tencent/mobileqq/utils/dialogutils/b;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    return-void
.end method

.method public isShow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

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

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v1, 0x7f124559

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f08062f

    .line 28
    .line 29
    .line 30
    const v3, 0x7f0a1283

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 37
    .line 38
    const v1, 0x7f124557

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f080641

    .line 46
    .line 47
    .line 48
    const v3, 0x7f0a6122

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 55
    .line 56
    const v1, 0x7f12455b

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f080637

    .line 64
    .line 65
    .line 66
    const v3, 0x7f0a1cde

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->g:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 73
    .line 74
    const v1, 0x7f124558

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f080636

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0a1900

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->i:I

    .line 18
    .line 19
    return-void
.end method

.method protected o(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;IZLandroid/app/Activity;ZLjava/lang/Integer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x18

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v2

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v5, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    aput-object p7, v5, p1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v5, p1

    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    aput-object p9, v5, p1

    .line 68
    .line 69
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 90
    .line 91
    :cond_1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 92
    .line 93
    const/4 v4, -0x2

    .line 94
    invoke-direct {v0, v4, v4}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->c:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-static {v0, v4, p4, v5}, Lcom/tencent/mobileqq/utils/s;->a(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setIgnoreTouchLocation(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p9}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setContainerBottom(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iget-object p8, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 116
    .line 117
    invoke-virtual {p8, p4}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 121
    .line 122
    new-instance p8, Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    invoke-direct {p8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p8}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 131
    .line 132
    invoke-virtual {p4, p6}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 133
    .line 134
    .line 135
    if-eqz p6, :cond_2

    .line 136
    .line 137
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 138
    .line 139
    invoke-virtual {p4, v3}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 143
    .line 144
    invoke-virtual {p4, v3}, Lcom/tencent/widget/BubblePopupWindow;->setSoftInputMode(I)V

    .line 145
    .line 146
    .line 147
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 148
    .line 149
    invoke-virtual {p4, v1}, Lcom/tencent/widget/BubblePopupWindow;->setInputMethodMode(I)V

    .line 150
    .line 151
    .line 152
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 153
    .line 154
    if-ne p5, v3, :cond_3

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_3
    invoke-virtual {p4, v2}, Lcom/tencent/widget/BubblePopupWindow;->setKeepAbove(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->b:Lcom/tencent/widget/BubblePopupWindow;

    .line 161
    .line 162
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->d:Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;

    .line 163
    .line 164
    invoke-virtual {p4, p5}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 165
    .line 166
    .line 167
    new-instance p4, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;

    .line 168
    .line 169
    move-object v0, p4

    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p7

    .line 172
    move-object v3, p1

    .line 173
    move v4, p2

    .line 174
    move v5, p3

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;-><init>(Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;Landroid/app/Activity;Landroid/view/View;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    iput p2, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->h:I

    .line 182
    .line 183
    iput p3, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->i:I

    .line 184
    .line 185
    return-void
.end method

.method protected p(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;IZLjava/lang/Integer;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object p4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    aput-object p7, v2, v3

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    move-object v4, p0

    .line 64
    move-object v5, p1

    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    move/from16 v7, p3

    .line 68
    .line 69
    move-object/from16 v8, p4

    .line 70
    .line 71
    move/from16 v9, p5

    .line 72
    .line 73
    move/from16 v10, p6

    .line 74
    .line 75
    move-object/from16 v13, p7

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->o(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;IZLandroid/app/Activity;ZLjava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method q(Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View;III)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move-object v4, p1

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->p(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;IZLjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->c:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPoint(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->k:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->j:I

    .line 40
    .line 41
    return-void
.end method
