.class public final Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;-><init>(Landroid/widget/LinearLayout;)V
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
        "com/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;",
        "tabItem",
        "",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->e(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getTabLevel()Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabLevel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabLevel;->TAB:Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabLevel;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getTabId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "public.mywallet.click"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v3, v0, v4, v5}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getTabId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "public.bottom_drawer_sub.click"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v3, v0, v4, v5}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getTabLevel()Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabLevel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getSheetList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->i()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getLinkUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "mqqapi"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string/jumbo v0, "http"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    const-string/jumbo v0, "https"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "config link url is error: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo v0, "TabLayoutController"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "key_url_source"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "mqq.wallet"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$b;->a:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Landroid/widget/LinearLayout;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->doStartBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void
.end method
