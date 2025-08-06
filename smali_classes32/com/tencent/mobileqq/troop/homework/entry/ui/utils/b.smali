.class public Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;,
        Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$e;,
        Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/widget/ActionSheet;

.field private b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

.field private h:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;

.field private i:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->h:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->i:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 20
    .line 21
    return-object v0
.end method

.method public o(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->h:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;

    .line 17
    .line 18
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->i:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;

    .line 17
    .line 18
    return-void
.end method

.method public q(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->f:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->e:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->d:I

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0d15f5

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    const v2, 0x7f0a011f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 73
    .line 74
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 75
    .line 76
    const v2, 0x106000d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const/high16 v2, 0x1000000

    .line 91
    .line 92
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$b;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$b;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iget v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->d:I

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->e:I

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->f:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a:Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :catch_0
    :cond_3
    return-void
.end method
