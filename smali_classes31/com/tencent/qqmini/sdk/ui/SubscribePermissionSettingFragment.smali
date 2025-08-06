.class public Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final EXTRA_APP_ID:Ljava/lang/String; = "EXTRA_APP_ID"

.field public static final NOT_LOGIN_ERR_CODE:J = -0x60ceb77L

.field public static final TAG:Ljava/lang/String; = "SubscribePermissionSettingFragment"


# instance fields
.field private adapter:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

.field private appId:Ljava/lang/String;

.field authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field private final interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

.field private final onClickListener:Landroid/view/View$OnClickListener;

.field private subscribeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private subscribeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->subscribeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->setChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->subscribeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onLongTermSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onOneTimeSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->handleAuthList(ZLorg/json/JSONObject;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->showSubscribeList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->mProgress:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->adapter:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->interactiveListener:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private dismissProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$4;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getLongTermSubscribe(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;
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
    new-instance v0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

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
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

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
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setIsChecked(Z)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->build()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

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

.method private getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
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
    new-instance v4, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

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
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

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
    invoke-virtual {v4, v6}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setIsChecked(Z)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setStSubscribeMessage(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->build()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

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

.method private getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->TITLE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setViewType(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->setContent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;->build()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private handleAuthList(ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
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
    const-string/jumbo v1, "SubscribePermissionSettingFragment"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getSetting-getAuthList suc, ret:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "authList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, [B

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "getSetting-getAuthList failed, obj type error"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;

    .line 59
    .line 60
    invoke-direct {p2}, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    check-cast p1, [B

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, LNS_MINI_INTERFACE/INTERFACE$StGetAuthListRsp;->settings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 104
    .line 105
    const-string/jumbo v5, "setting.appMsgSubscribed"

    .line 106
    .line 107
    .line 108
    iget-object v6, v4, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getLongTermSubscribe(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    const-string/jumbo v5, "setting.onceMsgSubscribed"

    .line 130
    .line 131
    .line 132
    iget-object v6, v4, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    sget-object v5, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 145
    .line 146
    invoke-direct {p0, v4, v5}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    const-string/jumbo v5, "setting.sysMsgSubscribed"

    .line 154
    .line 155
    .line 156
    iget-object v6, v4, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    sget-object v5, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 169
    .line 170
    invoke-direct {p0, v4, v5}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getOneTimeSubscribeList(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_6

    .line 183
    .line 184
    const-string/jumbo p1, "\u5141\u8bb8\u53d1\u9001\u5185\u5bb9\u66f4\u65b0\u3001\u6d3b\u52a8\u66f4\u65b0\u7b49\u6d88\u606f"

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-lez p1, :cond_7

    .line 202
    .line 203
    const-string/jumbo p1, "\u5141\u8bb8\u53d1\u9001\u4e00\u6b21\u4ee5\u4e0b\u6d88\u606f"

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-lez p1, :cond_8

    .line 221
    .line 222
    const-string/jumbo p1, "\u5141\u8bb8\u591a\u6b21\u53d1\u9001\u4ee5\u4e0b\u6d88\u606f"

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->getTitleSubscribeItemModel(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_0
    move-exception p1

    .line 237
    const-string/jumbo p2, "getSetting, InvalidProtocolBufferMicroException:"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_1
    return-object v0

    .line 244
    :cond_9
    :goto_2
    const-string/jumbo p1, "getSetting-getAuthList failed"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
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
    const-string/jumbo v1, "key_appid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SUB_MSG_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->start(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private onLongTermSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "setting.appMsgSubscribed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onOneTimeSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p4, p2, v0, v2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private requestAuthList()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAuthListForSubscribe(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$9;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V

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
            "Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$6;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    sget p2, Lcom/tencent/qqmini/sdk/server/R$layout;->mini_sdk_subscribe_permission_setting_layout:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p2, "#EFEFF4"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "key_appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget p2, Lcom/tencent/qqmini/sdk/server/R$id;->ivTitleBtnLeft:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/TextView;

    .line 42
    .line 43
    sget v0, Lcom/tencent/qqmini/sdk/server/R$id;->ivTitleName:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v1, "\u8fd4\u56de"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\u8bbe\u7f6e"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onClickListener:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    sget p2, Lcom/tencent/qqmini/sdk/server/R$id;->subscribe_recycler_view:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->subscribeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->appId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->requestAuthList()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
