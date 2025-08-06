.class public Lcom/tencent/biz/pubaccount/weishi/util/az;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/az;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public static A(Landroid/content/Context;Lj10/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/az;->a:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v2, v1, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->w(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->x(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/util/ap;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ap;-><init>(Landroid/content/Context;Lj10/a;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 51
    .line 52
    .line 53
    instance-of v1, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "big_brother_source_key"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "biz_src_jc_gzh_weishi"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/aq;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/aq;-><init>(Lj10/a;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/ar;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ar;-><init>(Lj10/a;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/as;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/as;-><init>(Lj10/a;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->p(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/az;->r(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->u(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->n(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/util/az;->m(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/util/az;->s(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->o(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->v(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lj10/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->q(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lj10/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->t(Lj10/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/content/Context;Lj10/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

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
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x2c

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/util/au;

    .line 45
    .line 46
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/au;-><init>(Landroid/content/Context;Lj10/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 59
    .line 60
    .line 61
    instance-of v1, p0, Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast p0, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "big_brother_source_key"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "biz_src_jc_gzh_weishi"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/av;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/av;-><init>(Lj10/a;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/aw;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/aw;-><init>(Lj10/a;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/util/ax;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ax;-><init>(Lj10/a;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private static l(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/share/action/WSShareActionFactory;->a:Lcom/tencent/biz/pubaccount/weishi/share/action/WSShareActionFactory;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/share/action/WSShareActionFactory;->a(I)Lcom/tencent/biz/pubaccount/weishi/share/action/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/share/action/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic m(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->l(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic n(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->z(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic o(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->y(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic p(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->y(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic q(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lj10/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->y(Lj10/a;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private static synthetic r(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/speed/SpeedSelectedView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/util/ay;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ay;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lj10/a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/speed/SpeedSelectedView;-><init>(Landroid/content/Context;Lj10/a;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static synthetic s(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->l(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lj10/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic t(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->z(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->y(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic v(Lj10/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->y(Lj10/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static w(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x5a

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x59

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-interface {p0, v0, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static x(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    const v0, 0x7f12110c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x1a

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x3

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p1, Lj10/a;->j:Z

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-boolean v2, p1, Lj10/a;->k:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const/16 v2, 0x2c

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-interface {p2, v0, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lu10/c;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p1, Lj10/a;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/at;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/at;-><init>(Landroid/content/Context;Lj10/a;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private static y(Lj10/a;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lj10/a;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj10/a;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->D0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static z(Lj10/a;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lj10/a;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj10/a;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->x1(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
