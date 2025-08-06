.class public Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final N:I


# instance fields
.field private C:Landroid/app/Dialog;

.field private D:Landroid/app/Dialog;

.field private E:Z

.field private F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private G:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

.field private final K:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private final L:Ljava/lang/Runnable;

.field private final M:Ljava/lang/Runnable;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private h:Z

.field private i:Z

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#A6000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->N:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->I:Z

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$a;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->J:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$b;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->K:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$3;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->L:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$4;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$4;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->M:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private F()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->E:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    const-string/jumbo v3, "checkUpdateExtendInfo mExtendRequested=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "ProfileExtendFriendComponent"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->E:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$e;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->L:Ljava/lang/Runnable;

    .line 95
    .line 96
    const-wide/16 v3, 0x2710

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    return v2

    .line 102
    :cond_3
    :goto_0
    return v1
.end method

.method private G(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Lcom/tencent/mobileqq/data/Card;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const p4, 0x7206000e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const p4, 0x7205006d

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    const-string/jumbo v0, "expand_summary_default_bg.png"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v3, v0

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    div-float/2addr v0, v3

    .line 128
    float-to-int v0, v0

    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v4, -0x1

    .line 132
    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v4, 0x7206000f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v3, 0x72050060

    .line 157
    .line 158
    .line 159
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v3, 0x72050061

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 179
    .line 180
    const v4, 0x7205005f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v3, 0x7205008d

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/widget/TextView;

    .line 194
    .line 195
    const v4, 0x7205008e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroid/widget/TextView;

    .line 203
    .line 204
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const v6, 0x7f082f21

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz p3, :cond_3

    .line 218
    .line 219
    sget p3, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->N:I

    .line 220
    .line 221
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 222
    .line 223
    invoke-virtual {v5, p3, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-exception p3

    .line 231
    const-string/jumbo v5, "ProfileExtendFriendComponent"

    .line 232
    .line 233
    .line 234
    new-array v0, v0, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v5, v2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    if-eqz p4, :cond_5

    .line 240
    .line 241
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 244
    .line 245
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 246
    .line 247
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    .line 249
    const-string/jumbo p4, "commonItemContentColor"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-eqz p3, :cond_5

    .line 257
    .line 258
    instance-of p4, p3, Landroid/content/res/ColorStateList;

    .line 259
    .line 260
    if-eqz p4, :cond_4

    .line 261
    .line 262
    check-cast p3, Landroid/content/res/ColorStateList;

    .line 263
    .line 264
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    instance-of p4, p3, Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p4, :cond_5

    .line 274
    .line 275
    check-cast p3, Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo p4, "#"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    if-eqz p4, :cond_5

    .line 285
    .line 286
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_2
    move-object p3, v1

    .line 301
    :cond_6
    :goto_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 302
    .line 303
    .line 304
    const p4, 0x7205008c

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;

    .line 312
    .line 313
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$c;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const v5, 0x7205005f

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_1
    move v6, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v6, v3

    .line 61
    :goto_2
    const v7, 0x72050061

    .line 62
    .line 63
    .line 64
    const v8, 0x72050060

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    check-cast v4, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    const-string/jumbo v6, "commonItemContentColor"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    instance-of v6, v4, Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    check-cast v4, Landroid/content/res/ColorStateList;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    instance-of v6, v4, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v6, "#"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v4, v3

    .line 162
    :goto_4
    const/4 v6, 0x3

    .line 163
    new-array v6, v6, [F

    .line 164
    .line 165
    invoke-static {v4, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    aget v4, v6, v4

    .line 170
    .line 171
    const/high16 v6, 0x3f000000    # 0.5f

    .line 172
    .line 173
    cmpl-float v4, v4, v6

    .line 174
    .line 175
    if-lez v4, :cond_8

    .line 176
    .line 177
    move v4, v2

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move v4, v3

    .line 180
    :goto_5
    if-eqz v0, :cond_9

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 191
    .line 192
    invoke-direct {v1, v4, v6, v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Z)V

    .line 193
    .line 194
    .line 195
    :goto_6
    move-object v4, v1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    if-eqz v1, :cond_a

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 200
    .line 201
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 202
    .line 203
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 206
    .line 207
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 208
    .line 209
    invoke-direct {v1, v6, v9, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 216
    .line 217
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->y(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 228
    .line 229
    .line 230
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setFromExtendFriend(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 240
    .line 241
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 242
    .line 243
    const/16 v6, 0x60

    .line 244
    .line 245
    if-eq v1, v6, :cond_b

    .line 246
    .line 247
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    :cond_b
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setFold(Z)V

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v4, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v4, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 274
    .line 275
    invoke-virtual {v4, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setDiyCard(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setProfileCardFavorShowView(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setDiyCard(Z)V

    .line 301
    .line 302
    .line 303
    :goto_9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h:Z

    .line 304
    .line 305
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->setIsFromLimitChat(Z)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->m(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private I()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "kuolie"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X80097DB"

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    :goto_0
    move v8, v1

    .line 51
    const/4 v9, 0x0

    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "key_extend_friend_info"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-class v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    const/16 v3, 0x1001

    .line 101
    .line 102
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->C(Lcom/tencent/common/app/AppInterface;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "handleExtendFriendTitleClick showEntry = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "ProfileExtendFriendComponent"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h:Z

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const-class v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    const/4 v3, 0x5

    .line 161
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandEntrance;->enterExpand(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V

    .line 162
    .line 163
    .line 164
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 171
    .line 172
    const-string/jumbo v1, "6"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->reportEnterExpandClick(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->E(Lcom/tencent/mobileqq/data/Card;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-direct {p2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    const v4, 0x72070002

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 52
    .line 53
    move p2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p2, v2

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move v2, v1

    .line 75
    :cond_4
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, v3, p1, v4, v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Lcom/tencent/mobileqq/data/Card;ZZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->H(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->H(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/profile/b;

    .line 109
    .line 110
    const/16 v2, 0x57

    .line 111
    .line 112
    invoke-direct {p1, v2, v0}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->C(Lcom/tencent/common/app/AppInterface;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v0, 0x1388

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->L(J)V

    .line 140
    .line 141
    .line 142
    move v1, p2

    .line 143
    :goto_2
    return v1
.end method

.method private L(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "ProfileExtendFriendComponent"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "mHandler is null, can not scroll"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->M:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private M()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v4, "ProfileExtendFriendComponent"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-array v0, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v7, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v7, v0, v2

    .line 48
    .line 49
    iget-boolean v7, v3, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    aput-object v7, v0, v6

    .line 56
    .line 57
    const-string/jumbo v7, "showExtendFriendProfileGuide declaration=%s isShowCard=%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    return v6

    .line 82
    :cond_3
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    :cond_4
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$d;

    .line 106
    .line 107
    invoke-direct {v7, v1, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$d;-><init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v5, v7}, Lcom/tencent/mobileqq/qqexpand/utils/q;->a(Landroid/content/Context;ILandroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v1, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->C:Landroid/app/Dialog;

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    move v2, v6

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object v5, v0

    .line 123
    const-string/jumbo v0, "showExtendFriendProfileGuide fail."

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v6, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-string/jumbo v4, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "0X80092EA"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "0X80092EA"

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object v15, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 173
    .line 174
    const-string/jumbo v16, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v17, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v18, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v19, "0X80092E7"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v20, "0X80092E7"

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const-string/jumbo v23, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v24, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v25, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v26, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_1
    return v2
.end method

.method private N()Z
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;->needAnswerQuestion(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->D:Landroid/app/Dialog;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/q;->b(Landroid/content/Context;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->D:Landroid/app/Dialog;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->D:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->D:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-string/jumbo v2, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "kuolie"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "0X80097DC"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    return v0

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    return v0
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->C:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private addFriend()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getComponentCenter()Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/base/container/IProfileBottomContainer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/container/IProfileBottomContainer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/container/IProfileBottomContainer;->addFriend()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->L:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->addFriend()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->L(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public J(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 13

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "frompage"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "to_uid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "session_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 58
    .line 59
    const-string/jumbo v1, "click#data_page#add_friends_all"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const-wide/16 v3, -0x1

    .line 64
    .line 65
    const-wide/16 v5, -0x1

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x1

    .line 69
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->N()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const-string/jumbo v2, "dc00898"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "kuolie"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X80097DA"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    const/4 v8, 0x0

    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->M()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v0, 0x0

    .line 121
    :goto_0
    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ProfileExtendFriendComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_extend_friend"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x1001

    .line 5
    .line 6
    if-ne p1, p3, :cond_3

    .line 7
    .line 8
    const/16 p1, 0x2001

    .line 9
    .line 10
    if-ne p2, p1, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const-string/jumbo p3, "ev_profile_completekuolie"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->reportCommonEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 16
    .line 17
    const/16 v0, 0x57

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->I()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "key_from_extends_friend"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->f:Z

    .line 21
    .line 22
    const-string/jumbo p2, "key_from_extends_friend_limit_chat"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->h:Z

    .line 30
    .line 31
    const-string/jumbo p2, "key_from_limit_chat_plus"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->i:Z

    .line 39
    .line 40
    const-string/jumbo p2, "profile_scroll_to_extend_friend"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->e:Z

    .line 48
    .line 49
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->J:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->K:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->K(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->I:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->I:Z

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string/jumbo v2, "em_profile_kuolie"

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->H:Ljava/lang/String;

    :cond_1
    return v0
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->d:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->J:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->K:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->G:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->F:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->u()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
