.class public Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;
.super Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;
    }
.end annotation


# instance fields
.field private h:Landroid/view/ViewGroup;

.field private i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

.field private m:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/teamwork/menu/au;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/16 v4, 0x18

    .line 31
    .line 32
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget v4, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v4, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->c:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const p1, -0xe8a315

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/high16 p1, -0x5d000000

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    const/4 v1, -0x2

    .line 96
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->j(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private j(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    return p1
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "\u83dc\u5355\u529f\u80fd\u672a\u914d\u7f6e"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$a;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->setConfigData(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->i()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const/4 v1, 0x1

    .line 84
    const-string/jumbo v2, "showActionSheet fail."

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "FileTabMenuView"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private m(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 28
    .line 29
    if-eq v2, p1, :cond_1

    .line 30
    .line 31
    iput-boolean p1, v1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d1142

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a09bb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->h:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->h:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->i(Lcom/tencent/mobileqq/teamwork/menu/au;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v4, -0x2

    .line 48
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 54
    .line 55
    new-instance v4, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;

    .line 56
    .line 57
    invoke-direct {v4, p0, p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView$b;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;Lcom/tencent/mobileqq/teamwork/menu/au;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->h:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FileTabMenuView;->m:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
