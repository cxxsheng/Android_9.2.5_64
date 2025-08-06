.class Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/SwipListView$SwipListListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field public final e:[I

.field public final f:[I

.field public final h:[I

.field protected i:Lcom/tencent/widget/SwipRightMenuBuilder;

.field final synthetic m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->d:I

    .line 23
    .line 24
    new-array p1, v1, [I

    .line 25
    .line 26
    const v0, 0x7f121b55

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput v0, p1, v2

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->e:[I

    .line 33
    .line 34
    new-array p1, v1, [I

    .line 35
    .line 36
    const v0, 0x7f080964

    .line 37
    .line 38
    .line 39
    aput v0, p1, v2

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->f:[I

    .line 42
    .line 43
    new-array p1, v1, [I

    .line 44
    .line 45
    const v0, 0x7f0a6f4a

    .line 46
    .line 47
    .line 48
    aput v0, p1, v2

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->h:[I

    .line 51
    .line 52
    return-void
.end method

.method private b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07121f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, v1, v4

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    aput v0, v1, v5

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    aput v0, v1, v6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    aput v0, v1, v6

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    aput v0, v1, v6

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput v3, v1, v0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v6, 0x7f061191

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x3e9

    .line 54
    .line 55
    invoke-virtual {v3, p1, v6, v7}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const v8, 0x7f0611b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1, v8, v7}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 88
    .line 89
    new-array v1, v5, [Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    aput-object v0, v1, v2

    .line 92
    .line 93
    aput-object v3, v1, v4

    .line 94
    .line 95
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v3, v4, [I

    .line 104
    .line 105
    const v4, 0x10100a7

    .line 106
    .line 107
    .line 108
    aput v4, v3, v2

    .line 109
    .line 110
    invoke-virtual {v1, v3, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    new-array p1, v2, [I

    .line 114
    .line 115
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f07136a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f07136b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v6, v1, [I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput v0, v6, v1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput p1, v6, v0

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v7, -0x1

    .line 56
    iget-object v8, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->h:[I

    .line 57
    .line 58
    iget-object v9, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->e:[I

    .line 59
    .line 60
    iget-object v10, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->f:[I

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p0

    .line 64
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f$a;-><init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;II[II[I[I[I)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public d(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;Landroid/view/View$OnClickListener;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move/from16 v9, p3

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v10, 0x3

    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x1

    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v3, v13

    .line 26
    .line 27
    aput-object p1, v3, v12

    .line 28
    .line 29
    aput-object v8, v3, v11

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v10

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    aput-object p4, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object p5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    aput-object p6, v3, v4

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p4, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->i:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    move/from16 v4, p3

    .line 61
    .line 62
    move-object/from16 v5, p4

    .line 63
    .line 64
    move-object/from16 v6, p5

    .line 65
    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, v13

    .line 74
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ltz v9, :cond_3

    .line 79
    .line 80
    iget v3, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->d:I

    .line 81
    .line 82
    if-ne v3, v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {v8, v1, v13}, Landroid/view/View;->scrollTo(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8, v13, v13}, Landroid/view/View;->scrollTo(II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    new-array v1, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v1, v13

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v1, v12

    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->d:I

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v1, v11

    .line 122
    .line 123
    const-string/jumbo v2, "updateItemMenuView"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move v8, p1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v7, v4, v9

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v4, v2

    .line 27
    .line 28
    aput-object p2, v4, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aput-object p3, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iget-object v3, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Vg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f0d1f4e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    const v4, 0x7f0a6230

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 82
    .line 83
    invoke-direct {v4}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;-><init>()V

    .line 84
    .line 85
    .line 86
    const v5, 0x7f0a2f9d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->H:Landroid/view/View;

    .line 94
    .line 95
    const v5, 0x7f0a2fbd

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 103
    .line 104
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 105
    .line 106
    const v5, 0x7f0a30d8

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->m:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v5, 0x7f0a720d

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->C:Landroid/widget/TextView;

    .line 127
    .line 128
    const v5, 0x7f0a139d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->D:Landroid/view/View;

    .line 136
    .line 137
    move-object v5, v3

    .line 138
    check-cast v5, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 139
    .line 140
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 141
    .line 142
    const v5, 0x7f0a0ae5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->E:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    const v5, 0x7f0a7293

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->G:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->D:Landroid/view/View;

    .line 174
    .line 175
    iget-object v6, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 176
    .line 177
    iget-object v6, v6, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->e0:Landroid/view/View$OnClickListener;

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v4, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->E:Landroid/view/View;

    .line 183
    .line 184
    iget-object v6, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->e0:Landroid/view/View$OnClickListener;

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    iget-object v5, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->i:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 198
    .line 199
    if-nez v5, :cond_2

    .line 200
    .line 201
    iget-object v5, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->a(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->i:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 212
    .line 213
    :cond_2
    iget-object v5, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->i:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 214
    .line 215
    iget-object v6, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const/4 v10, -0x1

    .line 222
    invoke-virtual {v5, v6, v3, v4, v10}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_3
    iput-object v3, v4, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 231
    .line 232
    iput-object v0, v4, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 233
    .line 234
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v10, v3

    .line 238
    goto :goto_1

    .line 239
    :cond_4
    move-object/from16 v10, p2

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v11, v3

    .line 246
    check-cast v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;

    .line 247
    .line 248
    iget-object v3, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v12, v3

    .line 259
    check-cast v12, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 260
    .line 261
    if-eqz v12, :cond_b

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v11, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 270
    .line 271
    invoke-static {v3}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->lh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {v3}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageRemoteHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troopmanage/base/TroopManageRemoteHandler;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v4, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 288
    .line 289
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->C:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->E:Landroid/view/View;

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->D:Landroid/view/View;

    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->m:Landroid/widget/ImageView;

    .line 320
    .line 321
    iget-object v4, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 322
    .line 323
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->eh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const/16 v13, 0x8

    .line 336
    .line 337
    if-eqz v4, :cond_5

    .line 338
    .line 339
    move v4, v9

    .line 340
    goto :goto_2

    .line 341
    :cond_5
    move v4, v13

    .line 342
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 346
    .line 347
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->X:Z

    .line 348
    .line 349
    if-eqz v3, :cond_7

    .line 350
    .line 351
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->D:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 357
    .line 358
    iget-object v3, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->e0:Landroid/view/View$OnClickListener;

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->d0:Ljava/util/HashSet;

    .line 373
    .line 374
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_6
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 391
    .line 392
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_7
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->D:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 402
    .line 403
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 407
    .line 408
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->F:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 412
    .line 413
    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 414
    .line 415
    .line 416
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->c()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_8

    .line 421
    .line 422
    new-array v0, v2, [Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    aput-object v3, v0, v9

    .line 429
    .line 430
    new-array v4, v1, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v0, v4, v9

    .line 433
    .line 434
    new-array v0, v1, [Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    aput-object v1, v0, v9

    .line 441
    .line 442
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    aput-object v1, v0, v2

    .line 447
    .line 448
    aput-object v0, v4, v2

    .line 449
    .line 450
    iget-object v0, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v0, p0

    .line 457
    move-object v2, v10

    .line 458
    move v3, p1

    .line 459
    move-object v5, v11

    .line 460
    move-object v6, p0

    .line 461
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->d(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 465
    .line 466
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Tg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Boolean;

    .line 479
    .line 480
    if-nez v0, :cond_9

    .line 481
    .line 482
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->G:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    iget-object v1, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->G:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    const v0, 0x7f122f5d

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_4

    .line 504
    :cond_a
    const v0, 0x7f122f2e

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->G:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    :goto_5
    iget-object v0, v11, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$g;->H:Landroid/view/View;

    .line 520
    .line 521
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    :cond_b
    if-nez v8, :cond_c

    .line 525
    .line 526
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 530
    .line 531
    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/16 v2, 0x3e8

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 542
    .line 543
    .line 544
    move-object v2, v10

    .line 545
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->getItemId(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    move v1, p1

    .line 554
    move-object/from16 v3, p3

    .line 555
    .line 556
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 557
    .line 558
    .line 559
    return-object v10
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Sg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/base/b;->f(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, [Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    check-cast v0, [Ljava/lang/String;

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x7f0a6f4a

    .line 47
    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->dh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->eh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->bh(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->m:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->ch(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v1, p1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity$f;->d:I

    .line 34
    .line 35
    return-void
.end method
