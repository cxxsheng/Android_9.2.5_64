.class public Lhp/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhp/c$d;,
        Lhp/c$e;,
        Lhp/c$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/widget/ActionSheet;

.field private b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

.field private h:Lhp/c$c;

.field private i:Lhp/c$d;

.field private j:Lhp/c$e;

.field private k:Lhp/c$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp/c;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhp/c;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lhp/c;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lhp/c;)Lhp/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->h:Lhp/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lhp/c;)Lhp/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->i:Lhp/c$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lhp/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lhp/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lhp/c;)Lhp/c$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->k:Lhp/c$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lhp/c;)Lhp/c$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->j:Lhp/c$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lhp/c;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lhp/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lhp/c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lhp/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lhp/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lhp/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lhp/c;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lhp/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lhp/c;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lhp/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lhp/c;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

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
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lhp/c;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method o(Lhp/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp/c;->k:Lhp/c$e;

    .line 2
    .line 3
    return-void
.end method

.method public p(Lhp/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp/c;->h:Lhp/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lhp/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp/c;->i:Lhp/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public r(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lhp/c;->f:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iput p2, p0, Lhp/c;->e:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iput p2, p0, Lhp/c;->d:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 23
    .line 24
    .line 25
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setSelection column:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ",row:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "QzoneTimePicker"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lhp/c;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v3, 0x7f0d15f5

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 22
    .line 23
    iput-object v0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 24
    .line 25
    iget-object v3, p0, Lhp/c;->g:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lhp/c;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    iget-object v3, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    const v3, 0x7f0a011f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 58
    .line 59
    iput-boolean v2, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 60
    .line 61
    const v3, 0x106000d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/high16 v3, 0x1000000

    .line 76
    .line 77
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x4000000

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    xor-int/2addr v3, v2

    .line 93
    invoke-static {v3, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 97
    .line 98
    new-instance v3, Lhp/c$a;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lhp/c$a;-><init>(Lhp/c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    new-instance v3, Lhp/c$b;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lhp/c$b;-><init>(Lhp/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 125
    .line 126
    iget v3, p0, Lhp/c;->d:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 132
    .line 133
    iget v1, p0, Lhp/c;->e:I

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lhp/c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    iget v2, p0, Lhp/c;->f:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v0, p0, Lhp/c;->a:Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    const-string/jumbo v1, "QzoneTimePicker"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "catch an exception:"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    return-void
.end method
