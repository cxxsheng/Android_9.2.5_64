.class Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateSetFriendPermission(ZLjava/util/HashMap;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Bg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->r()Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Bg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-lez v3, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const p3, 0x7f12702a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array p3, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, p3, v2

    .line 113
    .line 114
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 p1, 0x2

    .line 123
    const p2, 0x7f12702c

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Bg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    :goto_2
    const p1, 0x7f127029

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
