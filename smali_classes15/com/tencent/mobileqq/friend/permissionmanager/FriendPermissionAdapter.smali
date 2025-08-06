.class public Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;,
        Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;
    }
.end annotation


# instance fields
.field private final F:Landroid/content/Context;

.field private final G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final H:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

.field private final L:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

.field M:Lcom/tencent/mobileqq/friend/observer/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;ILcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$a;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->M:Lcom/tencent/mobileqq/friend/observer/a;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->F:Landroid/content/Context;

    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

    .line 9
    invoke-virtual {p3, p0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->M:Lcom/tencent/mobileqq/friend/observer/a;

    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->L:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 12
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->t(I)V

    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->F:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->L:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->w(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, -0x1

    .line 43
    :goto_0
    return p1
.end method

.method private t(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "FriendPermissionAdapter"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private u(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private v(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->H(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :cond_2
    :goto_0
    return v1
.end method

.method private w(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/base/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->K:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "FriendPermissionAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->m:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->C:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    and-int/lit8 v1, p2, 0x1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    shr-int/lit8 v4, p2, 0x1

    .line 31
    .line 32
    and-int/2addr v4, v3

    .line 33
    if-ne v4, v3, :cond_2

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v2

    .line 38
    :goto_1
    shr-int/lit8 p2, p2, 0x2

    .line 39
    .line 40
    and-int/2addr p2, v3

    .line 41
    if-ne p2, v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v2

    .line 45
    :goto_2
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->D:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->C:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->m:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->D:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v1, v0

    .line 75
    :goto_3
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->C:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    move v0, v2

    .line 83
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_4
    return-void
.end method

.method public static y(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const v0, 0x7f0a5dc2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f0808ca

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v0, 0x7f0808c5

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->M:Lcom/tencent/mobileqq/friend/observer/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->o(I)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->F:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d0329

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0010

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v1, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v1, 0x7f0a3d2b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v1, p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f0a0ebe

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/CheckBox;

    .line 53
    .line 54
    iput-object v1, p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->E:Landroid/widget/CheckBox;

    .line 55
    .line 56
    const v1, 0x7f0a1d9a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v1, p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f0a58ce

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v1, p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->D:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v1, 0x7f0a58d3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v1, p2, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->C:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v1, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 90
    .line 91
    instance-of v2, v1, Lcom/tencent/widget/ThemeImageView;

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    check-cast v1, Lcom/tencent/widget/ThemeImageView;

    .line 96
    .line 97
    invoke-virtual {v1, p3}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v5, v0

    .line 104
    move-object v0, p2

    .line 105
    move-object p2, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->o(I)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->i:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->i:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    move v2, p3

    .line 158
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->E:Landroid/widget/CheckBox;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->y(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->s(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->x(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object p2
.end method

.method public o(I)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->J:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->E:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    const v0, 0x7f12702e

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$b;->E:Landroid/widget/CheckBox;

    .line 44
    .line 45
    xor-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;->a()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->H:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
