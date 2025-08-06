.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected i(ZLcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    xor-int/2addr v0, v1

    .line 50
    iput-boolean v0, p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 55
    .line 56
    iput-boolean p1, p3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p3, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    new-array v0, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, p3

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    const-string/jumbo v2, "addMyFeed mProfileComplete=%s mShowCard=%s"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v2, "ExtendFriendBaseFragment"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-boolean v1, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mIsMyFeed:Z

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->remove(I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 135
    .line 136
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->n(ILcom/tencent/mobileqq/qqexpand/bean/feed/b;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    iget-object p1, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 148
    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    const/16 v1, 0x20

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 164
    .line 165
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 166
    .line 167
    if-eqz p2, :cond_4

    .line 168
    .line 169
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 170
    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->remove(I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method
