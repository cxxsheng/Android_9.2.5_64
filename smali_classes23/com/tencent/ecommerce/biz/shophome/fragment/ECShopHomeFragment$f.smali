.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/base/ktx/e;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "isHomePage"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->eh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ih(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "promote"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/d;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/d;->setComponentViewVisibility(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/shophome/ui/component/d;->setComponentViewVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "msg_box"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_2
    const-string/jumbo v2, "display"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-lez v2, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopSimpleMessageDialog;->a:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopSimpleMessageDialog;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopSimpleMessageDialog;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 167
    .line 168
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Vg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
