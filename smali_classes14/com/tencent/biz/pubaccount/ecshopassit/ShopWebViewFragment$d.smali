.class Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "bitmap"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    const-string/jumbo v3, "action_decode_finish"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->i(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string/jumbo v1, "action_on_shop_msg_receive"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 74
    .line 75
    const-string/jumbo v1, "datas"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 99
    .line 100
    iput-object v1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->b0:Ljava/util/List;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x1

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 144
    .line 145
    add-int/2addr v2, v1

    .line 146
    iput v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;->a:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 150
    .line 151
    iget p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 152
    .line 153
    if-ne p2, v1, :cond_6

    .line 154
    .line 155
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->e(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return-void
.end method
