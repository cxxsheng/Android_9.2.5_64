.class Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->cancelPreviewAvatar()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 57
    .line 58
    iput-object v0, v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    if-ne v3, v4, :cond_4

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 75
    .line 76
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->cancelPreviewPendant()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 100
    .line 101
    iput-object v0, v1, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 102
    .line 103
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v8, p1

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;ZI)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    aput-object p1, v1, v4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 42
    .line 43
    iput p3, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->e:I

    .line 44
    .line 45
    iget v5, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 46
    .line 47
    const/16 v6, 0x17

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->c:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 70
    .line 71
    xor-int/lit8 v5, p2, 0x1

    .line 72
    .line 73
    invoke-interface {v0, v1, v5}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->previewAvatar(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 77
    .line 78
    iget v0, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->a:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-ne v5, v1, :cond_5

    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->d(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pendant/AvatarPendantShopFragment;->Og()Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 102
    .line 103
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->previewPendant(IZ)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 107
    .line 108
    iget v0, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->b:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v0, v2

    .line 112
    :goto_0
    move v1, v2

    .line 113
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->e(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v1, v5, :cond_7

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->e(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pendant/view/ShopBlockContainer;->a()Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 150
    .line 151
    if-ne v0, v1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->D()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    if-ne v0, v1, :cond_a

    .line 163
    .line 164
    new-instance v7, Lj43/d;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-direct {v7, v0}, Lj43/d;-><init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;)V

    .line 172
    .line 173
    .line 174
    iput v2, v7, Lj43/d;->c:I

    .line 175
    .line 176
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 177
    .line 178
    iput v0, v7, Lj43/d;->a:I

    .line 179
    .line 180
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 181
    .line 182
    int-to-long v0, v0

    .line 183
    iput-wide v0, v7, Lj43/d;->b:J

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    iget v8, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 189
    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    move v10, v3

    .line 193
    goto :goto_2

    .line 194
    :cond_9
    move v10, v4

    .line 195
    :goto_2
    move v9, p3

    .line 196
    move-object v11, p1

    .line 197
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->p(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$e;->a:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->r(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
