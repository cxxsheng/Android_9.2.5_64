.class Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->c()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->a:I

    .line 43
    .line 44
    const/16 v3, 0x3ec

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->h(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/activity/contacts/base/b;->a(ILandroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->h(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/activity/contacts/base/b;->a(ILandroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->n(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 134
    .line 135
    instance-of v3, v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    check-cast v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->v()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 151
    .line 152
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->m(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 160
    .line 161
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->l(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->j(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->k(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v4, -0x1

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2$1;

    .line 199
    .line 200
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2$1;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$2;->b:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->i(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;)Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-interface {v2, p1, v0, v3}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->getPermissionSelectFriend(Ljava/util/List;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    :goto_3
    return-void
.end method
