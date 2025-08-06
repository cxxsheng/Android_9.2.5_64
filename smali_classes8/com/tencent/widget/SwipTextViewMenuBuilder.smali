.class public abstract Lcom/tencent/widget/SwipTextViewMenuBuilder;
.super Lcom/tencent/widget/SwipRightMenuBuilder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG_MENU_STR_ID:I = -0x2

.field public static final TAG_POSITION:I = -0x1

.field public static final TAG_SWIP_ICON_MENU_ITEM:Ljava/lang/String; = "tag_swip_icon_menu_item"


# instance fields
.field protected MENU_BG_IDS:[I

.field protected final MENU_HEIGHT:I

.field protected final MENU_IDS:[I

.field protected final MENU_STR_IDS:[I

.field protected final MENU_WIDTH:[I


# direct methods
.method public constructor <init>(II[II[I[I[I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/SwipRightMenuBuilder;-><init>(II)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p3, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_WIDTH:[I

    .line 59
    .line 60
    iput p4, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_HEIGHT:I

    .line 61
    .line 62
    iput-object p5, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_IDS:[I

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_STR_IDS:[I

    .line 65
    .line 66
    iput-object p7, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_BG_IDS:[I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public createRightMenuItem(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/widget/SimpleTextView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/widget/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_WIDTH:[I

    .line 27
    .line 28
    aget p2, v1, p2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_HEIGHT:I

    .line 31
    .line 32
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x11

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const/high16 p1, 0x41900000    # 18.0f

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/high16 p1, 0x41800000    # 16.0f

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public setMENU_BG_IDS([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_BG_IDS:[I

    .line 17
    .line 18
    return-void
.end method

.method public updateRightMenuItem(ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    aput-object p4, v3, v2

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget v0, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    iget v0, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 53
    .line 54
    instance-of v3, v2, Lcom/tencent/widget/SimpleTextView;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move-object p2, v2

    .line 59
    check-cast p2, Lcom/tencent/widget/SimpleTextView;

    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_STR_IDS:[I

    .line 62
    .line 63
    aget v2, v2, v0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_BG_IDS:[I

    .line 66
    .line 67
    aget v3, v3, v0

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_IDS:[I

    .line 70
    .line 71
    aget v0, v4, v0

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p2, v1}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "tag_swip_icon_menu_item"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, -0x2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_WIDTH:[I

    .line 136
    .line 137
    iget p4, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 138
    .line 139
    aget p1, p1, p4

    .line 140
    .line 141
    iput p1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 142
    .line 143
    iget p1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_HEIGHT:I

    .line 144
    .line 145
    iput p1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuHeight:I

    .line 146
    .line 147
    :cond_3
    :goto_0
    return-object p2
.end method
