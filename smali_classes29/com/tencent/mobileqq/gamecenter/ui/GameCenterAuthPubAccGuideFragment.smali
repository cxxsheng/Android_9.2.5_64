.class public Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Landroid/widget/CheckBox;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:I

.field private K:Ljava/lang/String;

.field private L:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private M:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private N:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "2"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "1"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method private Cg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "fail to go to NextPage, intent is null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "GameCenterAuthPubAccGuideFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v1, "intent_key_request_code"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->N:I

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "public_fragment_class"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->N:I

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Dg()V
    .locals 4

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Loq3/b;->c(Ljava/lang/String;)Loq3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Loq3/a;->d()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Ag(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt v1, v3, :cond_3

    .line 39
    .line 40
    :cond_2
    move v1, v2

    .line 41
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Loq3/d;

    .line 46
    .line 47
    iget-object v0, v0, Loq3/d;->a:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->G:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v3, 0x41c00000    # 24.0f

    .line 73
    .line 74
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 91
    .line 92
    const-class v3, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->G:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "appId"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "appName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->D:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "intent_key_pub_acc_wording"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->K:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "intent_key_pub_acc_type"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->J:I

    .line 51
    .line 52
    return-void
.end method

.method private initUI(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a07b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->C:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0594

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->G:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x7f0a0596

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->H:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->D:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const v1, 0x7f12114e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->H:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a0d38

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/CheckBox;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->F:Landroid/widget/CheckBox;

    .line 65
    .line 66
    const v0, 0x7f0a726b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->I:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->K:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a0a4d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    const v0, 0x7f0a0a9f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->F:Landroid/widget/CheckBox;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Dg()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private zg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->F:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GameCenterAuthPubAccGuideFragment"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[followPubAcc], not checked, return!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->J:I

    .line 36
    .line 37
    const-string/jumbo v5, "game_login_auth_895"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler;->f(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[followPubAcc], error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ag(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/d;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Loq3/d;

    .line 15
    .line 16
    iget-object v4, v4, Loq3/d;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/tencent/open/agent/util/o;->a(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-le v4, v2, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    move v2, v4

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_1
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->N:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 13
    .line 14
    const-string/jumbo v3, "1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "2"

    .line 18
    .line 19
    .line 20
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->zg()V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Cg()V

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v7, "5"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "971"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "9225"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "922501"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "912713"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "1"

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Bg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const-string/jumbo v14, "20"

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->F:Landroid/widget/CheckBox;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move-object v15, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v15, v4

    .line 75
    :goto_0
    invoke-interface/range {v5 .. v15}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 80
    .line 81
    if-ne v1, v2, :cond_2

    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Cg()V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v5, "5"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "971"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "9225"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "922501"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "912713"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "2"

    .line 111
    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Bg()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string/jumbo v12, "20"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, "2"

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->C:Landroid/view/View;

    .line 128
    .line 129
    if-ne v1, v2, :cond_3

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->F:Landroid/widget/CheckBox;

    .line 146
    .line 147
    if-ne v1, v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    move-object v13, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object v13, v3

    .line 158
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v6, v2

    .line 163
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v8, "5"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, "971"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "9225"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, "922501"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "912712"

    .line 180
    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Bg()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const-string/jumbo v15, "20"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v16, ""

    .line 190
    .line 191
    .line 192
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->initData()V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d04ed

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->initUI(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->E:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "971"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "9225"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "922501"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "912711"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;->Bg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v9, "7"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
