.class public Lcom/tencent/mobileqq/troop/troopapps/d;
.super Lcom/tencent/mobileqq/troop/troopapps/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopapps/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 42
    .line 43
    return-void
.end method

.method private g(I)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    div-int/2addr p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\u4ebf"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/16 v0, 0x2710

    .line 31
    .line 32
    if-le p1, v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    div-int/2addr p1, v0

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "\u4e07"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private h()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42080000    # 34.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f061171

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private i(Lcom/tencent/mobileqq/troop/troopapps/d$a;I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f123d02

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f123d0a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/d;->o(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->r:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/high16 v3, 0x40e00000    # 7.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/high16 v6, -0x3e580000    # -21.0f

    .line 31
    .line 32
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    const/high16 v5, 0x41980000    # 19.0f

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v5, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->f:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    move v1, v4

    .line 74
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v1, v3, :cond_4

    .line 81
    .line 82
    if-lt v1, v0, :cond_0

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->r:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v7, v3

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v5, 0x1

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v8, 0x4

    .line 130
    move-object v9, v10

    .line 131
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    if-eq v5, v3, :cond_1

    .line 150
    .line 151
    instance-of v6, v5, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 152
    .line 153
    if-eqz v6, :cond_1

    .line 154
    .line 155
    check-cast v5, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0, v1, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->f:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_4
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->o:I

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->p:I

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->q:I

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v2, "$COUNT"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v4, 0x7f123d0b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->o:I

    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopapps/d;->g(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->p:I

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v4, 0x7f123d03

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 86
    .line 87
    iget v4, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->p:I

    .line 88
    .line 89
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopapps/d;->g(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v2, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->q:I

    .line 108
    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v4, 0x7f123d0c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 127
    .line 128
    iget v4, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->q:I

    .line 129
    .line 130
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/troopapps/d;->g(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v2, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/d;->h()Landroid/graphics/drawable/GradientDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 164
    .line 165
    const v1, 0x7f0611d7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->s:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->o:I

    .line 12
    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->p:I

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->q:I

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    if-le v0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    move v0, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_2
    const/16 v1, 0x8

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_3
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_5

    .line 46
    .line 47
    if-lt v3, v0, :cond_3

    .line 48
    .line 49
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->s:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 102
    .line 103
    const v6, 0x7f0611d7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/d;->h()Landroid/graphics/drawable/GradientDrawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopapps/d$a;->h:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method private m(Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v4, "0X800AFBE"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800AFBE"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 23
    .line 24
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 29
    .line 30
    iget-wide v9, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 31
    .line 32
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 40
    .line 41
    iget-object v11, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 61
    .line 62
    const v1, 0x7f123d07

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 88
    .line 89
    iget-wide v3, v8, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 90
    .line 91
    iget-wide v5, v8, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->c:J

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v0, p1

    .line 95
    move-object v1, p0

    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;-><init>(Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi$c;Ljava/lang/String;JJZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopapps/AddTroopAppCgi;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "onClickAdd mTroopUin:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " append_appid:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 135
    .line 136
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "AppsRecommendViewBuilder"

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 18
    .line 19
    iget-wide v6, v5, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 20
    .line 21
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-wide v5, v6

    .line 27
    move-object v7, v8

    .line 28
    move v8, v9

    .line 29
    move v9, v10

    .line 30
    move v10, v11

    .line 31
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/utils/r;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZ)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const-string/jumbo v13, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    const-string/jumbo v16, "0X800AFBD"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, "0X800AFBD"

    .line 51
    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/troopapps/b;->e:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    const-string/jumbo v22, ""

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->m:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v23, v1

    .line 79
    .line 80
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static o(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_group_app_add_btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "app_name"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "btn_content"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "rank"

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static q(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_group_plus_application"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "app_name"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "group_app_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "hot"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "rank"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p0, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->d:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "appid"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPAPP_SHORTCUT_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/j;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/j;->b(J)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;->AddTroopRecommendApp:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->W(Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortCutUpdateSource;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->d:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/j;->c(J)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ltz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge p1, v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->k:Z

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->X()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x8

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p3, "add appid retCode: "

    .line 39
    .line 40
    .line 41
    aput-object p3, p2, v2

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, p2, v3

    .line 48
    .line 49
    const-string/jumbo p3, "AppsRecommendViewBuilder"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p2, 0xa02d

    .line 56
    .line 57
    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->h:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer;->k()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 69
    .line 70
    const p3, 0x7f123d09    # 1.943842E38f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "$COUNT"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {p2, v3, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 101
    .line 102
    const p3, 0x7f123d08

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->m:Landroid/app/Activity;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 120
    .line 121
    const p3, 0x7f123d07

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 18
    .line 19
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez p2, :cond_3

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/troopapps/d$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v3, 0x7f0d0e56

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const v0, 0x7f0a058a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->a:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f0a0599

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x7f0a059d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    const v0, 0x7f0a0583

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a0510

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/Button;

    .line 109
    .line 110
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->e:Landroid/widget/Button;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 118
    .line 119
    const v0, 0x7f0a05a6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->f:Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    move v0, v1

    .line 131
    :goto_0
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->f:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    if-ge v0, v3, :cond_1

    .line 140
    .line 141
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->f:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->g:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 166
    .line 167
    const v0, 0x7f0a6853

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->h:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    move v0, v1

    .line 179
    :goto_1
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->h:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-ge v0, v3, :cond_2

    .line 186
    .line 187
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->h:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/troopapps/d$a;->i:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v6, p3

    .line 210
    move-object p3, p2

    .line 211
    move-object p2, v6

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Lcom/tencent/mobileqq/troop/troopapps/d$a;

    .line 218
    .line 219
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->i:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v3, p3, Lcom/tencent/mobileqq/troop/troopapps/d$a;->a:Landroid/widget/ImageView;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 230
    .line 231
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->f:Ljava/lang/String;

    .line 232
    .line 233
    iget v4, v4, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->n:I

    .line 234
    .line 235
    if-ne v4, v2, :cond_4

    .line 236
    .line 237
    move v1, v2

    .line 238
    :cond_4
    const/high16 v2, 0x42400000    # 48.0f

    .line 239
    .line 240
    invoke-static {v0, v3, v5, v2, v1}, Lcom/tencent/mobileqq/troop/utils/r;->l(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopapps/d;->j(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopapps/d;->k(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopapps/d;->l(Lcom/tencent/mobileqq/troop/troopapps/d$a;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p3, Lcom/tencent/mobileqq/troop/troopapps/d$a;->b:Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p3, Lcom/tencent/mobileqq/troop/troopapps/d$a;->d:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;->j:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/troop/troopapps/d;->i(Lcom/tencent/mobileqq/troop/troopapps/d$a;I)V

    .line 271
    .line 272
    .line 273
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 274
    .line 275
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/troop/troopapps/d;->q(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;I)V

    .line 276
    .line 277
    .line 278
    return-object p2
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/d;->F:Lcom/tencent/mobileqq/troop/troopapps/TroopAppShortcutContainer$e;

    .line 23
    .line 24
    :cond_1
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a05a7

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/d;->n(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a0510

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopapps/b;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/d;->m(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/d;->n(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
