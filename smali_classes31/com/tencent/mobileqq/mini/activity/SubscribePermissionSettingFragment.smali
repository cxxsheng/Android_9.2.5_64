.class public Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field public static final EXTRA_APP_ID:Ljava/lang/String; = "EXTRA_APP_ID"

.field public static final TAG:Ljava/lang/String; = "SubscribePermissionSettingFragment"


# instance fields
.field private adapter:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

.field private appId:Ljava/lang/String;

.field private authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

.field private final interactiveListener:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

.field private layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field private miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

.field private final onClickListener:Landroid/view/View$OnClickListener;

.field private qqProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private subscribeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private subscribeRecyclerView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$1;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->onClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->interactiveListener:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->interactiveListener:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->qqProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->subscribeRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->qqProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->handleAuthList(ZLorg/json/JSONObject;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->onLongTermSubscribeChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->onOneTimeSubscribeChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->setChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->showSubscribeList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$4;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getLongTermSubscribe(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;
    .locals 2

    .line 1
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setIsChecked(Z)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->build()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;",
            "Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 25
    .line 26
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 44
    .line 45
    iget-object v5, v5, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x1

    .line 62
    if-ne v5, v6, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v6, v1

    .line 66
    :goto_1
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setIsChecked(Z)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setStSubscribeMessage(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->build()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v0
.end method

.method private getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->TITLE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->build()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private handleAuthList(ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "SubscribePermissionSettingFragment"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "getSetting-getAuthList suc, ret:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "authList"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p2, p1, [B

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "getSetting-getAuthList failed, obj type error"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;

    .line 60
    .line 61
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    check-cast p1, [B

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->settings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 105
    .line 106
    const-string/jumbo v7, "setting.appMsgSubscribed"

    .line 107
    .line 108
    .line 109
    iget-object v8, v6, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getLongTermSubscribe(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string/jumbo v7, "setting.onceMsgSubscribed"

    .line 131
    .line 132
    .line 133
    iget-object v8, v6, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    sget-object v7, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 146
    .line 147
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    const-string/jumbo v7, "setting.sysMsgSubscribed"

    .line 155
    .line 156
    .line 157
    iget-object v8, v6, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    sget-object v7, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 170
    .line 171
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-lez v5, :cond_6

    .line 184
    .line 185
    const v5, 0x7f1220df

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-lez p2, :cond_7

    .line 207
    .line 208
    const p2, 0x7f1220de

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-lez p2, :cond_8

    .line 230
    .line 231
    const-string/jumbo p2, "\u5141\u8bb8\u591a\u6b21\u53d1\u9001\u4ee5\u4e0b\u6d88\u606f"

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {p2, v3, p1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->updateAuthList(Ljava/util/List;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorizeSynchronized()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_0
    move-exception p1

    .line 257
    const-string/jumbo p2, "getSetting, InvalidProtocolBufferMicroException:"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-object v0

    .line 264
    :cond_9
    :goto_2
    const-string/jumbo p1, "getSetting-getAuthList failed"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "EXTRA_APP_ID"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 22
    .line 23
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onLongTermSubscribeChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "setting.appMsgSubscribed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorize(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onOneTimeSubscribeChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x2

    .line 17
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p4, p2, v0, v2}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private requestAuthList()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$3;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$3;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAuthList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private setChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;

    .line 11
    .line 12
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showSubscribeList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;-><init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->adapter:Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0d0b67

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    instance-of v0, p2, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "SubscribePermissionSettingFragment"

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "onViewCreated error! intent == null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string/jumbo v2, "EXTRA_APP_ID"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const p2, 0x7f0a2eda

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    const v2, 0x7f0a2f11

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/TextView;

    .line 85
    .line 86
    const v3, 0x7f12490d

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x7f1253e1

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->onClickListener:Landroid/view/View$OnClickListener;

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const p2, 0x7f0a66e8

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->subscribeRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/MiniAppInterface;->getAuthorizeCenter(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    const-string/jumbo p1, "getAuthorizeCenter(appId), authorizeCenter is null?!"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->requestAuthList()V

    .line 142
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
    const-string/jumbo p2, "onViewCreated error! appId: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, " miniAppInterface: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
