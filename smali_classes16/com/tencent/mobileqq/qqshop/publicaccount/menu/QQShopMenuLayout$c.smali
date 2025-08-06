.class public final Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$b;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;",
        "tabItem",
        "",
        "a",
        "qqshop-feature-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "tabItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;->b(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/beacon/b;->a:Lcom/tencent/mobileqq/qqshop/report/beacon/b;

    .line 29
    .line 30
    new-array v2, v1, [Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "ext1"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "qgg_gzh_lifeselection_bottom_tab_click"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qqshop/report/beacon/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;->getTabLevel()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;->TAB:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/TabLevel;

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;->getSheetList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v0, v1

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;->a(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout;)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;->l()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;->getLinkUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "mqqapi"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->b:Landroid/content/Context;

    .line 117
    .line 118
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string/jumbo v0, "http"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const-string/jumbo v0, "https"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "config link url is error: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "QQShopMenuLayout"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/QQShopMenuLayout$c;->b:Landroid/content/Context;

    .line 178
    .line 179
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doStartBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method
