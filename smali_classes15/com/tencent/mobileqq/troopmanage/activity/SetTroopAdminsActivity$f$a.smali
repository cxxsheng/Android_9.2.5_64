.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;
.super Lcom/tencent/widget/SwipTextViewMenuBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->a(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;II[II[I[I[I)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    iput-object v9, v8, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move v4, p5

    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    move-object/from16 v7, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/SwipTextViewMenuBuilder;-><init>(II[II[I[I[I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v8, v2, v3

    .line 36
    .line 37
    aput-object v9, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object p4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object p6, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object p7, v2, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object p8, v2, v3

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of p1, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    check-cast p2, [Ljava/lang/Object;

    .line 39
    .line 40
    array-length p1, p2

    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    aget-object p1, p2, v2

    .line 45
    .line 46
    instance-of p2, p1, [Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    check-cast p1, [Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz p3, :cond_7

    .line 53
    .line 54
    array-length p2, p3

    .line 55
    if-gtz p2, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    array-length p2, p3

    .line 59
    array-length v0, p1

    .line 60
    if-eq p2, v0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    array-length p2, p3

    .line 64
    if-lez p2, :cond_5

    .line 65
    .line 66
    aget-object p2, p3, v2

    .line 67
    .line 68
    aget-object v0, p1, v2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 75
    .line 76
    aget-object p2, p3, v2

    .line 77
    .line 78
    array-length v0, p3

    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v0, v2

    .line 84
    :goto_0
    iput v0, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v3, v2

    .line 88
    :goto_1
    array-length p2, p3

    .line 89
    if-ge v3, p2, :cond_6

    .line 90
    .line 91
    aget-object p2, p3, v3

    .line 92
    .line 93
    aget-object p1, p1, v3

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 100
    .line 101
    aget-object p1, p3, v3

    .line 102
    .line 103
    iput v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 104
    .line 105
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    :cond_6
    array-length p1, p3

    .line 108
    if-ge v3, p1, :cond_7

    .line 109
    .line 110
    aget-object p1, p3, v3

    .line 111
    .line 112
    const/4 p2, -0x1

    .line 113
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 114
    .line 115
    iput p2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :goto_3
    return-void
.end method

.method public updateRightMenuItem(ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    instance-of p1, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p2, [Ljava/lang/Object;

    .line 46
    .line 47
    array-length p1, p2

    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    aget-object p1, p2, v1

    .line 51
    .line 52
    instance-of p2, p1, [Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    check-cast p1, [Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v0

    .line 60
    :goto_0
    if-eqz p3, :cond_4

    .line 61
    .line 62
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 63
    .line 64
    if-ltz p2, :cond_4

    .line 65
    .line 66
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 67
    .line 68
    if-gez p2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 72
    .line 73
    instance-of v3, v1, Lcom/tencent/widget/SimpleTextView;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    check-cast v0, Lcom/tencent/widget/SimpleTextView;

    .line 79
    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_STR_IDS:[I

    .line 83
    .line 84
    aget v1, v1, p2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_BG_IDS:[I

    .line 87
    .line 88
    aget v3, v3, p2

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_IDS:[I

    .line 91
    .line 92
    aget p2, v4, p2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/SwipTextViewMenuBuilder;->MENU_WIDTH:[I

    .line 136
    .line 137
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 138
    .line 139
    aget p1, p1, p2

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
    :cond_4
    :goto_1
    return-object v0
.end method
