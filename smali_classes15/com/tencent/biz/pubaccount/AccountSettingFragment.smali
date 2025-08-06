.class public Lcom/tencent/biz/pubaccount/AccountSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lmqq/os/MqqHandler;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/Integer;

.field private H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field private I:Landroid/widget/Checkable;

.field private J:Landroid/widget/Checkable;

.field private K:Lcom/tencent/biz/pubaccount/setting/a;

.field private L:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment$a;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->L:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;ZZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Yg(ZZILjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Xg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Ug(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->dh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mg()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/b;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c;->b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/pubaccount/setting/b;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;->FOLD:Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 25
    .line 26
    const-string/jumbo v5, "\u6536\u6298\u516c\u4f17\u53f7"

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v0}, Lcom/tencent/biz/pubaccount/setting/b;-><init>(ILcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 39
    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v1, v3}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private Ng()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/c;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c;->b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/pubaccount/setting/b;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;->ACCEPT_MSG:Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v6, 0x7f1205c4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v0}, Lcom/tencent/biz/pubaccount/setting/b;-><init>(ILcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f1205c3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    new-array v4, v4, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 62
    .line 63
    aput-object v1, v4, v2

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method private Og()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/setting/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;->MARKET_NOTIFICATION:Lcom/tencent/biz/pubaccount/setting/EnumSettingGroupId;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f1205c9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/setting/b;-><init>(ILcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/pubaccount/d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/d;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 49
    .line 50
    new-array v2, v5, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 51
    .line 52
    aput-object v0, v2, v6

    .line 53
    .line 54
    invoke-direct {v1, v4, v4, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method private Pg()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Ng()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Tg()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Mg()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v1, "3593944551"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Og()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 55
    .line 56
    return-object v0
.end method

.method private Qg(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "/base/browser"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Rg()V
    .locals 2

    .line 1
    const-string/jumbo v0, "3046055438"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;->getQQShopSettingDelegate()Lcom/tencent/biz/pubaccount/setting/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->K:Lcom/tencent/biz/pubaccount/setting/a;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private Sg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a00b9

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->K:Lcom/tencent/biz/pubaccount/setting/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Pg()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/setting/a;->a(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;[Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Pg()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private Tg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isPublicAccountFolderSettingShow(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/i$a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method private synthetic Ug(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/Checkable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment$c;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/widget/Checkable;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->eh()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    const-string/jumbo v0, "dt_imp"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->ch(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private synthetic Vg(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/Checkable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->L:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/Checkable;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->I:Landroid/widget/Checkable;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->eh()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic Wg(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "https://speed.gamecenter.qq.com/pushgame/v1/ark-notification-switch?_wv=134&_wwv=2"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Qg(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Xg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic Yg(ZZILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class p3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    check-cast p5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 16
    .line 17
    invoke-interface {p5, v0, v1, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->setInPublicAccountFolder(JZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->dh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 35
    .line 36
    iget-wide p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 37
    .line 38
    invoke-interface {p1, p3, p4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isInPublicAccountFolder(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Lcom/tencent/biz/pubaccount/f;

    .line 49
    .line 50
    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/pubaccount/f;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private Zg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/biz/pubaccount/handler/PublicAccountSettingHandler;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/biz/pubaccount/handler/PublicAccountSettingHandler;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-interface {v2}, Landroid/widget/Checkable;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const-wide/16 v4, 0x2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide/16 v4, 0x3

    .line 45
    .line 46
    :goto_0
    new-instance v6, Lcom/tencent/biz/pubaccount/e;

    .line 47
    .line 48
    invoke-direct {v6, p0, v7}, Lcom/tencent/biz/pubaccount/e;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/handler/PublicAccountSettingHandler;->L2(JJLey/a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x2

    .line 58
    :goto_1
    const-string/jumbo v1, "dt_clck"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->ch(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    :goto_2
    const-string/jumbo v1, "AccountSettingFragment"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "onFoldSettingChanged: settingHandler or mFoldSettingSwitch is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private ah()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->I:Landroid/widget/Checkable;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onMessageSettingChanged check:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "AccountSettingFragment"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x3

    .line 56
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->G:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->F:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->I:Landroid/widget/Checkable;

    .line 67
    .line 68
    invoke-interface {v5}, Landroid/widget/Checkable;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/mobileqq/applets/AppletsHandler;->T2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->G:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->setMessageSetting(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 87
    .line 88
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvPush:Z

    .line 89
    .line 90
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvMsg:Z

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->dh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->G:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v4, :cond_2

    .line 102
    .line 103
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lxx/b$a;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lxx/b$a;->u(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    const-string/jumbo v1, "pg_bas_official_accounts_setting"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private ch(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "em_bas_folding_public_account_assistant_switch"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "dt_pgid"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pg_bas_official_accounts_setting"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "after_click_state"

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private dh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "AccountSettingFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->clone(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-class p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 70
    .line 71
    const-string/jumbo v1, "all"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->getMessageSetting(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->G:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvMsg:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvPush:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->I:Landroid/widget/Checkable;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 45
    .line 46
    iget-wide v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isInPublicAccountFolder(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->J:Landroid/widget/Checkable;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private fh()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->C:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/AccountSettingFragment$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment$3;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Sg()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->eh()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private loadData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->K:Lcom/tencent/biz/pubaccount/setting/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->F:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/setting/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 15
    .line 16
    const-string/jumbo v2, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->fh()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->H:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;-><init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper;->getAccountDetail(Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Wg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->E:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p2, "name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->F:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lmqq/os/MqqHandler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->C:Lmqq/os/MqqHandler;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Rg()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->loadData()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->bh()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d73

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12277a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
