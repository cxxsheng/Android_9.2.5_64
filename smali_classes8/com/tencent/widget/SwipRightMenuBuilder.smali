.class public abstract Lcom/tencent/widget/SwipRightMenuBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;,
        Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected final mMaxMenuCount:I

.field protected final mMenuViewCache:[Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected final mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/SwipRightMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class v0, Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 47
    .line 48
    if-ltz p1, :cond_4

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    if-lt p2, v2, :cond_4

    .line 53
    .line 54
    :cond_1
    new-array p1, p2, [Ljava/util/Stack;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 57
    .line 58
    move p1, v1

    .line 59
    :goto_0
    if-ge p1, p2, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 62
    .line 63
    new-instance v2, Ljava/util/Stack;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 66
    .line 67
    .line 68
    aput-object v2, v0, p1

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 74
    .line 75
    new-array p1, p1, [Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 78
    .line 79
    :goto_1
    iget p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 80
    .line 81
    if-ge v1, p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object p2, p1, v1

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "SwipRightMenuBuilder, menuTypeCount = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method


# virtual methods
.method public abstract createRightMenuItem(Landroid/content/Context;I)Landroid/view/View;
.end method

.method public createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipRightMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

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
    if-eqz p3, :cond_3

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    new-array v0, v0, [Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 50
    .line 51
    iput-object v0, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_0
    iget v3, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 55
    .line 56
    if-ge v0, v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;-><init>()V

    .line 63
    .line 64
    .line 65
    aput-object v4, v3, v0

    .line 66
    .line 67
    iget-object v3, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 68
    .line 69
    aget-object v3, v3, v0

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    iput v4, v3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 73
    .line 74
    iput v1, v3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 75
    .line 76
    iput-object v2, v3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v1, -0x2

    .line 98
    invoke-direct {p1, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iput-object v2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 106
    .line 107
    move-object v0, p2

    .line 108
    :goto_1
    iput-object p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    const-string/jumbo p2, "SwipRightMenuBuilder.createView holder is null or leftView is null"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public abstract getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
.end method

.method protected recycleMenuView(Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipRightMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget v1, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 45
    .line 46
    if-ltz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    if-ge v1, v3, :cond_3

    .line 52
    .line 53
    aget-object v1, v2, v1

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string/jumbo v0, "recycleMenuView, parent is not ViewGroup"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->reset()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public abstract updateRightMenuItem(ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;Landroid/view/View$OnClickListener;)Landroid/view/View;
.end method

.method public updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    sget-object v7, Lcom/tencent/widget/SwipRightMenuBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    const/4 v11, 0x7

    .line 29
    new-array v11, v11, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v11, v9

    .line 32
    .line 33
    aput-object v0, v11, v8

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v11, v0

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v11, v10

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v11, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v5, v11, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object v6, v11, v0

    .line 52
    .line 53
    invoke-interface {v7, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_0
    instance-of v7, v2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz v7, :cond_d

    .line 67
    .line 68
    if-eqz v5, :cond_d

    .line 69
    .line 70
    iget-object v7, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 71
    .line 72
    if-eqz v7, :cond_d

    .line 73
    .line 74
    array-length v10, v7

    .line 75
    if-eqz v10, :cond_d

    .line 76
    .line 77
    array-length v7, v7

    .line 78
    iget v10, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 79
    .line 80
    if-le v7, v10, :cond_1

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    move-object v7, v2

    .line 85
    check-cast v7, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iget-object v10, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4, v10}, Lcom/tencent/widget/SwipRightMenuBuilder;->getRightMenuItemInfo(ILjava/lang/Object;[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V

    .line 90
    .line 91
    .line 92
    move v10, v9

    .line 93
    move v11, v10

    .line 94
    move v12, v11

    .line 95
    :goto_0
    iget v13, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMaxMenuCount:I

    .line 96
    .line 97
    if-ge v10, v13, :cond_c

    .line 98
    .line 99
    iget-object v13, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 100
    .line 101
    array-length v13, v13

    .line 102
    if-le v13, v8, :cond_2

    .line 103
    .line 104
    iget-object v13, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 105
    .line 106
    aget-object v13, v13, v10

    .line 107
    .line 108
    iget v14, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 109
    .line 110
    iget-object v15, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 111
    .line 112
    aget-object v15, v15, v10

    .line 113
    .line 114
    iget v15, v15, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 115
    .line 116
    if-eq v14, v15, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v13}, Lcom/tencent/widget/SwipRightMenuBuilder;->recycleMenuView(Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v13, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 122
    .line 123
    aget-object v13, v13, v10

    .line 124
    .line 125
    iget-object v14, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mTempMenus:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 126
    .line 127
    aget-object v14, v14, v10

    .line 128
    .line 129
    iget v15, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 130
    .line 131
    iput v15, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 132
    .line 133
    iget v14, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 134
    .line 135
    iput v14, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 136
    .line 137
    iput v9, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 138
    .line 139
    const/4 v14, -0x1

    .line 140
    iput v14, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuHeight:I

    .line 141
    .line 142
    iget-object v13, v13, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 143
    .line 144
    if-ltz v15, :cond_a

    .line 145
    .line 146
    iget-object v14, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 147
    .line 148
    array-length v8, v14

    .line 149
    if-lt v15, v8, :cond_3

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    if-nez v13, :cond_7

    .line 154
    .line 155
    monitor-enter v14

    .line 156
    :try_start_0
    iget-object v8, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 157
    .line 158
    aget-object v8, v8, v15

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_4

    .line 165
    .line 166
    iget-object v8, v1, Lcom/tencent/widget/SwipRightMenuBuilder;->mMenuViewCache:[Ljava/util/Stack;

    .line 167
    .line 168
    aget-object v8, v8, v15

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v13, v8

    .line 175
    check-cast v13, Landroid/view/View;

    .line 176
    .line 177
    :cond_4
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    if-nez v13, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1, v0, v15}, Lcom/tencent/widget/SwipRightMenuBuilder;->createRightMenuItem(Landroid/content/Context;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v13, v8

    .line 185
    :cond_5
    if-eqz v13, :cond_6

    .line 186
    .line 187
    iget-object v8, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 188
    .line 189
    aget-object v8, v8, v10

    .line 190
    .line 191
    iput-object v13, v8, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_1

    .line 195
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    const-string/jumbo v2, "updateRightMenuView menuView is null"

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw v0

    .line 207
    :cond_7
    move v8, v9

    .line 208
    :goto_1
    iget-object v14, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 209
    .line 210
    aget-object v14, v14, v10

    .line 211
    .line 212
    invoke-virtual {v1, v3, v4, v14, v6}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuItem(ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    iget-object v14, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 216
    .line 217
    aget-object v14, v14, v10

    .line 218
    .line 219
    iget v14, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 220
    .line 221
    if-ltz v14, :cond_9

    .line 222
    .line 223
    add-int/2addr v11, v14

    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    if-nez v8, :cond_8

    .line 238
    .line 239
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    iget-object v14, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 242
    .line 243
    aget-object v14, v14, v10

    .line 244
    .line 245
    iget v15, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 246
    .line 247
    iget v14, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuHeight:I

    .line 248
    .line 249
    invoke-direct {v8, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iget-object v14, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 257
    .line 258
    aget-object v14, v14, v10

    .line 259
    .line 260
    iget v15, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 261
    .line 262
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 263
    .line 264
    iget v14, v14, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuHeight:I

    .line 265
    .line 266
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 267
    .line 268
    :goto_2
    const/16 v14, 0x10

    .line 269
    .line 270
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 271
    .line 272
    invoke-virtual {v7, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "updateRightMenuView, menuWidth = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, v5, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 290
    .line 291
    aget-object v3, v3, v10

    .line 292
    .line 293
    iget v3, v3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_a
    :goto_3
    if-eqz v13, :cond_b

    .line 307
    .line 308
    const/16 v8, 0x8

    .line 309
    .line 310
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v12, v12, 0x1

    .line 314
    .line 315
    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_c
    const/4 v0, -0x3

    .line 321
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return v11

    .line 329
    :cond_d
    :goto_5
    return v9
.end method
