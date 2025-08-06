.class Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/FriendPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PayerAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->lambda$getView$0(Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getView$0(Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mName:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "  ("

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ")"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "nick ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Gg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Gg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getItem(I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Gg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Gg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    return-object p1

    :cond_0
    const/4 p1, 0x0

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
    .locals 9

    .line 1
    const-string/jumbo v0, "getView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getItem(I)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0d0f46

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0a29c8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v3, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v3, 0x7f0a3c3b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v3, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mName:Landroid/widget/TextView;

    .line 57
    .line 58
    const v3, 0x7f0a4072

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v3, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mPayed:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v8, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;

    .line 79
    .line 80
    move-object v8, p2

    .line 81
    move-object p2, v2

    .line 82
    :goto_0
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Dg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, "payer_uin"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 106
    .line 107
    new-instance v3, Lcom/tenpay/sdk/activity/ak;

    .line 108
    .line 109
    invoke-direct {v3, p2, v0}, Lcom/tenpay/sdk/activity/ak;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-interface {v2, v4, v0, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Eg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    iget-object v3, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mIcon:Landroid/widget/ImageView;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/high16 v5, 0x42080000    # 34.0f

    .line 143
    .line 144
    invoke-static {v4, v5}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v2, v4}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Ig(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Ig(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object p2, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mPayed:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iget-object p2, p2, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter$ViewHolder;->mPayed:Landroid/widget/TextView;

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getItemId(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    move v3, p1

    .line 201
    move-object v4, v8

    .line 202
    move-object v5, p3

    .line 203
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 204
    .line 205
    .line 206
    return-object v8
.end method
