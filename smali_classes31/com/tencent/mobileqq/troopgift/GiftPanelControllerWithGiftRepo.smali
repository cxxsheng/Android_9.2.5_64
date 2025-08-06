.class public Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp2/c$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/qqnt/aio/helper/bc;

.field private F:Landroid/widget/LinearLayout;

.field private G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:J

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/PopupWindow;

.field private P:Lcom/tencent/mobileqq/vas/tianshu/c;

.field private final Q:Ljava/lang/Runnable;

.field private R:Landroid/os/Handler;

.field private d:Lrp2/c;

.field private e:Lwp2/c;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/helper/bc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$1;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q:Ljava/lang/Runnable;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->E:Lcom/tencent/qqnt/aio/helper/bc;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "gift_pic"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "background_pic"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "text"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "button_pic"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "link"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 83
    .line 84
    const/16 v1, 0x4fa

    .line 85
    .line 86
    const/16 v2, 0xd1

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/tianshu/c;-><init>(IILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P:Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 92
    .line 93
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D:Landroid/view/View;

    .line 6
    .line 7
    const v2, 0x7f0a34e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v4, "#33FFFFFF"

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v4, "#14000000"

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$d;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$d;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D:Landroid/view/View;

    .line 59
    .line 60
    const v2, 0x7f0a7294

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/high16 v0, -0x1000000

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private B(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 25
    .line 26
    const-string/jumbo v2, "member_display_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "member_uin"

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "aio_troop_uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "multi_receivers"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method private C(Landroid/widget/ImageView;Ljava/util/Map;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/image/URLDrawable$URLDrawableOptions;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "icon"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v4, "show"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string/jumbo v5, "jump"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "text"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "initSingleAdItem :isCanShow: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string/jumbo v4, "em_qq_gift_panel_entrance"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$6;

    .line 89
    .line 90
    invoke-direct {v4, p0, p4}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$6;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    const/high16 p3, 0x42200000    # 40.0f

    .line 106
    .line 107
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-direct {p2, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/high16 p3, 0x41700000    # 15.0f

    .line 119
    .line 120
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    const/4 p4, 0x0

    .line 125
    invoke-virtual {p2, p4, p4, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-nez p3, :cond_2

    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->F:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    const-string/jumbo p1, "initSingleAdItem error :jumpUrl is empty"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;

    .line 153
    .line 154
    invoke-direct {p2, p0, v3, v5, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$e;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;

    .line 161
    .line 162
    invoke-direct {p2, p0, v3}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$f;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    const-string/jumbo p2, "initSingleAdItem error :"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void

    .line 177
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p3, "initSingleAdItem error :activity:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, " singleItemData:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public static F()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "isCanOpenGiftPanelUseRepo :app is null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "GiftPanelControllerWithGiftRepo"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 20
    .line 21
    const-string/jumbo v3, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 29
    .line 30
    const-string/jumbo v2, "vas_group_gift_panel"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private G()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "isCanShowPackageTab :app is null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "GiftPanelControllerWithGiftRepo"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 20
    .line 21
    const-string/jumbo v3, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 29
    .line 30
    const-string/jumbo v2, "vas_group_gift_panel_pkgtab"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private H(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 25
    .line 26
    int-to-long v2, p1

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 28
    .line 29
    invoke-interface {p1}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->t()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    return v1
.end method

.method private synthetic I(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/a;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;

    .line 2
    .line 3
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/tianshu/a;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "link"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v7, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;

    .line 21
    .line 22
    move-object v0, v7

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, v6

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$c;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;Lcom/tencent/mobileqq/vas/tianshu/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/vas/tianshu/VasAdBannerView;->a(Lcom/tencent/mobileqq/vas/tianshu/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 37
    .line 38
    invoke-interface {p1}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/high16 v0, 0x42400000    # 48.0f

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/app/QBaseActivity;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P:Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/tianshu/c;->a(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Lcom/tencent/mobileqq/vas/tianshu/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/tianshu/a;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/troopgift/b;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/b;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P:Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/tianshu/a;->b()Lcom/tencent/mobileqq/vas/tianshu/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/vas/tianshu/c;->b(ZLcom/tencent/mobileqq/vas/tianshu/b;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    const-string/jumbo p2, "adinfo is null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "GiftPanelControllerWithGiftRepo"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic K(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f127618

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p0, v2, p1

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0xbb8

    .line 34
    .line 35
    invoke-static {v0, p1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic L(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/troopgift/d;

    .line 13
    .line 14
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/troopgift/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private M()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->L:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_EASTER_EGG:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private P()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a3574

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0a3587

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0a07d1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const-string/jumbo v3, "#3D3D3D"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v3, "#FFFFFF"

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/high16 v2, -0x1000000

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f127616

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x42c80000    # 100.0f

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/vas/apng/api/a;->a()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v4, "GiftPanelControllerWithGiftRepo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "https://tianquan.gtimg.cn/uncategorized/vas_groupgift_success.png"

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v4, v5, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->E:Lcom/tencent/qqnt/aio/helper/bc;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/helper/bc;->a(Landroid/widget/PopupWindow;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q:Ljava/lang/Runnable;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q:Ljava/lang/Runnable;

    .line 177
    .line 178
    const-wide/16 v2, 0xbb8

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    return-void
.end method

.method private Q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/troopgift/c;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troopgift/c;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "GiftPanelControllerWithGiftRepo"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v0, p1, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private R()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "saveLastReceiverForTroop app is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasMMKV;->getTroopGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "lastReceiver"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getTroopGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private T()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "resetReceiver app is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->V(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/VasMMKV;->getTroopGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "lastReceiver"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5, v7}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/VasMMKV;->getTroopGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "_name"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5, v7}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string/jumbo v5, "resetReceiver memberId:"

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, " memberName:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->V(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->V(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, " drawable is null"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->V(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private U()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    const-string/jumbo v3, "{0}\u7b49{1}\u4eba"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v3, v4

    .line 62
    :goto_0
    if-ge v3, v0, :cond_5

    .line 63
    .line 64
    new-instance v6, Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x0

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const v9, 0x7f082c03

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v9, v8}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iget-object v9, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v7, v5, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/high16 v9, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/high16 v12, 0x41b00000    # 22.0f

    .line 129
    .line 130
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-virtual {v7, v10, v11, v13, v12}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v10, v0, -0x1

    .line 142
    .line 143
    if-ne v3, v10, :cond_2

    .line 144
    .line 145
    iget-object v10, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-le v10, v2, :cond_2

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const v11, 0x7f084f90

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v11, v8}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-array v10, v1, [Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    aput-object v7, v10, v4

    .line 171
    .line 172
    aput-object v8, v10, v5

    .line 173
    .line 174
    :try_start_0
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 175
    .line 176
    invoke-direct {v8, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v8

    .line 184
    new-instance v10, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, "layerDrawable error:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string/jumbo v10, "GiftPanelControllerWithGiftRepo"

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    const/high16 v8, 0x41c00000    # 24.0f

    .line 218
    .line 219
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-direct {v7, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    if-lez v3, :cond_3

    .line 231
    .line 232
    const/high16 v8, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    neg-int v8, v8

    .line 239
    invoke-virtual {v7, v8, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v6, v8, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 262
    .line 263
    .line 264
    iget-object v8, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->M:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-virtual {v8, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_5
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->E:Lcom/tencent/qqnt/aio/helper/bc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/helper/bc;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/vas/tianshu/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J(Lcom/tencent/mobileqq/app/QBaseActivity;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->L(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lcom/tencent/mobileqq/vas/tianshu/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P:Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lwp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    const-string/jumbo v0, "4"

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_4
    :goto_0
    const-string/jumbo v0, "3"

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_5
    :goto_1
    const-string/jumbo v0, "2"

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->getIsAnonymousChat()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->getAnonyNick()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->getHeadPicIndex()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->getRankColor()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "name="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "&id="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "&color="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    const/4 p1, 0x1

    .line 90
    const-string/jumbo v0, "getAnonymousInfo error :nickname is null"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-object v1
.end method

.method private p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "GiftPanelControllerWithGiftRepo"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "getAnonymousSignString error :strToTransfer is empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipGiftConfig;->anonymousFlag:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "&key="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v4, "utf-8"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo v0, "getAnonymousSignString error :"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method private q()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_GET_GIFT_BASE_ACTIVITY:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lmqq/app/Foreground;->getResumedActivity()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/app/Activity;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "temp "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "GiftPanelControllerWithGiftRepo"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    return-object v1
.end method

.method private r()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->r:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->getString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method private static s()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method private u(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "GiftPanelControllerWithGiftRepo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "gotoTroopAio error :activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "uintype"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private w(Landroid/content/Intent;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GiftPanelControllerWithGiftRepo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "init error :activity is : null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v3, 0x7f0d1a89

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D:Landroid/view/View;

    .line 27
    .line 28
    const v5, 0x7f0a0174

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->F:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 40
    .line 41
    const-string/jumbo v5, "10012"

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Lrp2/c;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 59
    .line 60
    const/16 v6, 0x271c

    .line 61
    .line 62
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v6, "1001"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    xor-int/2addr v6, v2

    .line 96
    iput-boolean v6, v3, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->j:Z

    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v7, v3}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    new-instance v3, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "groupID"

    .line 117
    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    const-string/jumbo v8, "init curTroopUin is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 139
    .line 140
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v3, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 147
    .line 148
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    xor-int/2addr v2, v3

    .line 157
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->j:Z

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 160
    .line 161
    invoke-interface {v1}, Lrp2/c;->d()Ltp2/a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v0}, Ltp2/a;->n(Landroidx/fragment/app/FragmentActivity;)Lwp2/c;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D:Landroid/view/View;

    .line 172
    .line 173
    const v2, 0x7f0a1fd2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 181
    .line 182
    const v3, 0x7f0a30b4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/widget/ImageView;

    .line 190
    .line 191
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->m:Landroid/widget/ImageView;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 194
    .line 195
    const v3, 0x7f0a7294

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 207
    .line 208
    const v3, 0x7f0a3058

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->M:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 220
    .line 221
    invoke-interface {v1}, Lwp2/c;->getContentView()Landroid/view/ViewGroup;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const v3, 0x7f0a70dd

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->h:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->x()V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->y(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->A()V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->B(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const v0, 0x7f0d1a8a

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->i:Landroid/view/View;

    .line 260
    .line 261
    const-string/jumbo v0, "em_qq_gift_panel_package"

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$a;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 282
    .line 283
    invoke-interface {p1}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D:Landroid/view/View;

    .line 288
    .line 289
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    const/high16 v2, 0x42200000    # 40.0f

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/4 v3, -0x1

    .line 298
    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 321
    .line 322
    invoke-interface {p1, p0}, Lwp2/c;->q(Lwp2/c$f;)Lwp2/c$f;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {p1, v0}, Lwp2/c;->setPanelEventListener(Lwp2/c$f;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_4

    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 336
    .line 337
    new-instance v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$b;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo$b;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p1, v0, v5}, Lwp2/c;->z(Lwp2/c$b;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->T()V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->U()V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 352
    .line 353
    invoke-interface {p1}, Lrp2/c;->g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;->COUNT_DOWN_PANEL:Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;

    .line 358
    .line 359
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;->g(Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule$CountDownStrategy;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, "init"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v9, "[business]"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v10, "10012"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v11, ""

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    sub-long v12, v0, v6

    .line 379
    .line 380
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private x()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initAdArea error :activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "initAdArea error: app is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 32
    .line 33
    const-string/jumbo v4, "all"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 41
    .line 42
    const-string/jumbo v3, "vas_group_gift_panel_entry"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "null"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isEnabledWithDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 90
    .line 91
    new-instance v2, Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->F:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f12123e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->F:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const v5, 0x7f12123f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "entry_activity"

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v2, v0, v1, v4}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C(Landroid/widget/ImageView;Ljava/util/Map;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "entry_ranklist"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->C(Landroid/widget/ImageView;Ljava/util/Map;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->F:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "initAdArea :adData:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P:Lcom/tencent/mobileqq/vas/tianshu/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/troopgift/a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troopgift/a;-><init>(Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/tianshu/c;->c(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public H0(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Y()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v1
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "GiftPanelControllerWithGiftRepo"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "onSendGiftClick error :activity is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x2

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const p1, 0x7f1215ed

    .line 60
    .line 61
    .line 62
    const/16 v3, 0xfa0

    .line 63
    .line 64
    invoke-static {p2, v1, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "onSendGiftClick receiverUin nobody"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo p1, "onSendGiftClick error, app : null"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    if-nez p1, :cond_4

    .line 92
    .line 93
    const-string/jumbo p1, "onSendGiftClick error : data is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 101
    .line 102
    if-eqz v5, :cond_12

    .line 103
    .line 104
    invoke-interface {v5}, Lrp2/c;->isDestroyed()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    return v1

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->M()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    return v2

    .line 126
    :cond_7
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lmqq/manager/TicketManager;

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string/jumbo v7, "qzone.qq.com"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getPSkey(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v9, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 172
    .line 173
    invoke-interface {v9}, Lrp2/c;->a()Lsp2/b;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v9}, Lsp2/b;->v()Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v10, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 182
    .line 183
    iput v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->c:I

    .line 184
    .line 185
    iget-boolean v10, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 186
    .line 187
    iput-boolean v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->e:Z

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    iput-boolean v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->f:Z

    .line 194
    .line 195
    iget-object v10, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    xor-int/2addr v10, v2

    .line 202
    iput-boolean v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->g:Z

    .line 203
    .line 204
    iget-object v10, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->K:Ljava/util/List;

    .line 205
    .line 206
    iput-object v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->h:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    iput-wide v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 213
    .line 214
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 215
    .line 216
    iput p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->i:I

    .line 217
    .line 218
    iget-boolean p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->g:Z

    .line 219
    .line 220
    if-nez p1, :cond_8

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    iput-wide v10, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 237
    .line 238
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    const-string/jumbo p1, "onSendGiftClick curTroopUin is null"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    const-string/jumbo v3, "groupID"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    const-string/jumbo v3, "Source"

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->n()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {p1, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    if-nez v4, :cond_a

    .line 275
    .line 276
    move-object v4, v6

    .line 277
    :cond_a
    const-string/jumbo v3, "skey"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    if-nez v7, :cond_b

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_b
    move-object v6, v7

    .line 289
    :goto_0
    const-string/jumbo v3, "pskey"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    const-string/jumbo v3, "appid"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "5"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 307
    .line 308
    const-string/jumbo v3, "auth-type"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "12"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 318
    .line 319
    const-string/jumbo v3, "anonymousInfo"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    const-string/jumbo v3, "sign"

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object p1, v9, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 338
    .line 339
    const-string/jumbo v3, "pf"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v4, "android"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 349
    .line 350
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {p1, v9}, Lsp2/b;->R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R()V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 361
    .line 362
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 363
    .line 364
    if-ne p1, v3, :cond_c

    .line 365
    .line 366
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->u(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_11

    .line 374
    .line 375
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const p2, 0x7f0d180d

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 392
    .line 393
    const p2, 0x7f0a3574

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    check-cast p2, Landroid/widget/ImageView;

    .line 401
    .line 402
    const v3, 0x7f0a07d1

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    const-string/jumbo v4, "#3D3D3D"

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_d
    const-string/jumbo v4, "#FFFFFF"

    .line 422
    .line 423
    .line 424
    :goto_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 432
    .line 433
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x42c80000    # 100.0f

    .line 437
    .line 438
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/mobileqq/vas/apng/api/a;->a()Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const-string/jumbo v5, "https://tianquan.gtimg.cn/uncategorized/vas_groupgift_loading.png"

    .line 457
    .line 458
    .line 459
    invoke-interface {v4, v0, v5, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    const p2, 0x7f0a3587

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    check-cast p2, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    const/4 v0, -0x1

    .line 482
    goto :goto_2

    .line 483
    :cond_e
    const/high16 v0, -0x1000000

    .line 484
    .line 485
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 486
    .line 487
    .line 488
    const v0, 0x7f127617

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 495
    .line 496
    if-nez p2, :cond_f

    .line 497
    .line 498
    new-instance p2, Landroid/widget/PopupWindow;

    .line 499
    .line 500
    const/high16 v0, 0x43040000    # 132.0f

    .line 501
    .line 502
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-direct {p2, v3, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 511
    .line 512
    .line 513
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 514
    .line 515
    :cond_f
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 516
    .line 517
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 521
    .line 522
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 526
    .line 527
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->E:Lcom/tencent/qqnt/aio/helper/bc;

    .line 531
    .line 532
    if-eqz p1, :cond_10

    .line 533
    .line 534
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 535
    .line 536
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/helper/bc;->a(Landroid/widget/PopupWindow;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R:Landroid/os/Handler;

    .line 540
    .line 541
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q:Ljava/lang/Runnable;

    .line 542
    .line 543
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R:Landroid/os/Handler;

    .line 547
    .line 548
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Q:Ljava/lang/Runnable;

    .line 549
    .line 550
    const/16 v0, 0x1388

    .line 551
    .line 552
    int-to-long v2, v0

    .line 553
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 554
    .line 555
    .line 556
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide p1

    .line 560
    iput-wide p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->L:J

    .line 561
    .line 562
    return v1

    .line 563
    :cond_12
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string/jumbo p2, "onSendGiftClick error : mGiftSDK:"

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 575
    .line 576
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return v1
.end method

.method protected S()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lrp2/b;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "selectMember error :activity is null"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "troop_uin"

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "param_from"

    .line 66
    .line 67
    .line 68
    const/16 v3, 0xe

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f122f85

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "custom_title_name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "need_color_nickname"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const-string/jumbo v3, "troop_gift_from"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_3
    const-string/jumbo v2, "/troop/memberlist/TroopMemberList"

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x2ee6

    .line 117
    .line 118
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public V(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->m:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->m:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f1215ec

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->J:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public X(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "showPanel error :activity:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string/jumbo v3, "10012"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->saveStartTime(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->w(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->R:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Lrp2/c;->isDestroyed()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->r()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lwp2/c;->setDtParams(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 91
    .line 92
    invoke-interface {p1}, Lrp2/c;->a()Lsp2/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lsp2/b;->C()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Lwp2/c;->setCacheList(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Lwp2/c;->setPanelStyle(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->e:Lwp2/c;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2}, Lwp2/c;->n(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 p1, 0x0

    .line 141
    .line 142
    iput-wide p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->L:J

    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "showPanel error : mGiftSDK:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->d:Lrp2/c;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->G:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/activity/aio/helper/GiftPanelHelper$Entrance;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->l(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    const-string/jumbo p2, "GiftPanelControllerWithGiftRepo"

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "onSuccess"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->P()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->Y()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->D()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->N:Landroid/widget/PopupWindow;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p4, 0x7f0a3587

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    const p4, 0x7f127615

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p4, "sendGift onFailed :"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p2, 0x7f127619

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-array p3, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 146
    .line 147
    aput-object p4, p3, v1

    .line 148
    .line 149
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/16 p3, 0xbb8

    .line 154
    .line 155
    invoke-static {p1, v2, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    return v1
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->q()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "GiftPanelControllerWithGiftRepo"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "dimBehind error activity is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "key_is_scale_chat"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "scale aio return"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "dimBehind error window is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const p1, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public m(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_4

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, "member_uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p1, "member_display_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "member_nickname"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->I:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->s()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "GiftPanelControllerWithGiftRepo"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "doOnActivityResult error app is null"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->H:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->V(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->l(Z)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p2, "GiftPanelControllerWithGiftRepo"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v3, "desc"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v2, v0

    .line 79
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 80
    .line 81
    const-string/jumbo v4, "charm"

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const v6, 0x7f12769a

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v7, 0x2

    .line 124
    new-array v7, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v8, v3, v8

    .line 129
    .line 130
    if-ltz v8, :cond_3

    .line 131
    .line 132
    const-string/jumbo v0, "+"

    .line 133
    .line 134
    .line 135
    :cond_3
    const/4 v8, 0x0

    .line 136
    aput-object v0, v7, v8

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v7, v1

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v0

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "onPanelItemSelected parse charm num error :data"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " e:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->h:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "onPanelItemSelected error :data"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v1
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/GiftPanelControllerWithGiftRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
