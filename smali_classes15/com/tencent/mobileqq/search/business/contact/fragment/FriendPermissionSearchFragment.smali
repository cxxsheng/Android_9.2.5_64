.class public Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;
.super Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;
.source "P"


# instance fields
.field private W:I

.field private final X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->X:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private Rg(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->X:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Sg(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->X:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public static Tg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJILjava/util/ArrayList;)Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fromType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "contactSearchSource"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "specifiedTroopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "ContactCombineType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "key_friend_permission_select_type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "key_only_chat_uins"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, p9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-array p0, p0, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p1, "hiddenUinSet"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p4, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lpv2/b;->b()Lpv2/b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p4}, Lpv2/b;->a(Ljava/lang/Object;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    const-string/jumbo p2, "contactSearchOnActionListener"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-wide/16 p0, 0x0

    .line 84
    .line 85
    cmp-long p0, p6, p0

    .line 86
    .line 87
    if-lez p0, :cond_2

    .line 88
    .line 89
    const-string/jumbo p0, "contactSearchResultFilterType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "key_friend_permission_select_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->W:I

    .line 18
    .line 19
    const-string/jumbo v0, "key_only_chat_uins"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->Rg(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "onFinish with status:"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const-string/jumbo v3, "FriendPermissionSearchFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-super {p0, v0, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onFinish(Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v4, v3, Lcom/tencent/mobileqq/search/model/u;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v3, Lcom/tencent/mobileqq/search/model/u;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->W:I

    .line 78
    .line 79
    if-ne v4, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->Sg(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->W:I

    .line 95
    .line 96
    if-ne v4, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->Sg(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-super {p0, v0, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onFinish(Ljava/util/List;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
