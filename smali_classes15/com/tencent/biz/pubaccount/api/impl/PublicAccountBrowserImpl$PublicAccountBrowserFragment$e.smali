.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;
.super Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public V()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Rg(I)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Tg(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Rg(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq v0, p1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    if-ne v0, p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x6

    .line 49
    if-ne v0, p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const-string/jumbo v1, "CliOper"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "0X8004B5E"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "0X8004B5E"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const-string/jumbo v1, "CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v4, "0X8004B5D"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "0X8004B5D"

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    return-void
.end method

.method public r()[Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 3
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->s()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:share:diandian"

    .line 5
    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x22

    .line 6
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:share:qq"

    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    if-nez v5, :cond_1

    .line 9
    iget-wide v9, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v11, 0x8

    and-long/2addr v9, v11

    cmp-long v5, v9, v7

    if-nez v5, :cond_1

    .line 10
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 11
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v9, "menuItem:share:QChannel"

    invoke-interface {v4, v5, v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 13
    const-class v5, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    iget-wide v9, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide v11, 0x800000000000L

    and-long/2addr v9, v11

    cmp-long v5, v9, v7

    if-nez v5, :cond_2

    const/16 v5, 0xab

    .line 15
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 16
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v9, "menuItem:share:QZone"

    invoke-interface {v4, v5, v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x3

    const-wide/16 v10, 0x10

    if-nez v5, :cond_3

    .line 18
    iget-wide v12, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    and-long/2addr v12, v10

    cmp-long v5, v12, v7

    if-nez v5, :cond_3

    .line 19
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v12, "menuItem:share:appMessage"

    invoke-interface {v4, v5, v12}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v12, 0x4000

    if-nez v5, :cond_4

    .line 22
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    and-long/2addr v14, v12

    cmp-long v5, v14, v7

    if-nez v5, :cond_4

    const/16 v5, 0x9

    .line 23
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v14, "menuItem:share:timeline"

    invoke-interface {v4, v5, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 26
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/32 v16, 0x8000

    and-long v14, v14, v16

    cmp-long v5, v14, v7

    if-nez v5, :cond_5

    const/16 v5, 0xa

    .line 27
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 28
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_6

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->u()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v14, "menuItem:share:sinaWeibo"

    .line 30
    invoke-interface {v4, v5, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const/16 v5, 0xc

    .line 31
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_6
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v14, "menuItem:openWithQQBrowser"

    invoke-interface {v4, v5, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 34
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v16, 0x200

    and-long v14, v14, v16

    cmp-long v5, v14, v7

    if-nez v5, :cond_7

    const/4 v5, 0x5

    .line 35
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v14, "menuItem:openWithSafari"

    invoke-interface {v4, v5, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 38
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v16, 0x100

    and-long v14, v14, v16

    cmp-long v5, v14, v7

    if-nez v5, :cond_8

    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 42
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v14, "menuItem:share:qiDian"

    invoke-interface {v4, v5, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 43
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    and-long/2addr v10, v14

    cmp-long v5, v10, v7

    if-nez v5, :cond_9

    .line 44
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/tencent/qidian/QidianManager;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 45
    :cond_9
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v10, "menuItem:share:qiYeQQ"

    invoke-interface {v4, v5, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v10, 0x20

    if-nez v5, :cond_a

    .line 46
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    and-long/2addr v14, v10

    cmp-long v5, v14, v7

    if-nez v5, :cond_a

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v14, "com.tencent.eim"

    .line 47
    invoke-virtual {v5, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v14, "eimapi://"

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v3, 0x14

    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->b0:Z

    const v14, 0x7f08231e

    const v15, 0x7f122741

    const-string/jumbo v11, ""

    const/4 v10, 0x1

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 53
    iget v13, v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    if-eq v13, v10, :cond_c

    if-eq v13, v6, :cond_b

    goto :goto_3

    :cond_b
    const/16 v12, 0x1f

    .line 54
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v12

    .line 55
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v13

    const v6, 0x7f12277c

    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    const v6, 0x7f082319

    .line 56
    iput v6, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 57
    iput-boolean v10, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 58
    iput-object v11, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 59
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move/from16 v18, v10

    goto :goto_3

    :cond_c
    const/16 v6, 0x1e

    .line 60
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v6

    .line 61
    iget-object v13, v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 62
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v12

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    goto :goto_2

    .line 63
    :cond_d
    iget-object v12, v12, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    iput-object v12, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 64
    :goto_2
    iput v14, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 65
    iput-boolean v10, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 66
    iput-object v11, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 67
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    const/4 v6, 0x2

    const-wide/16 v12, 0x4000

    goto :goto_0

    :cond_e
    const/16 v18, 0x0

    .line 68
    :cond_f
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->c0:Z

    if-eqz v5, :cond_13

    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    if-eqz v5, :cond_13

    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 70
    iget v12, v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    if-eq v12, v10, :cond_11

    if-eq v12, v9, :cond_10

    goto :goto_4

    :cond_10
    const/16 v6, 0x23

    .line 71
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v6

    .line 72
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v12

    const v13, 0x7f122b52

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    const v12, 0x7f08231f

    .line 73
    iput v12, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 74
    iput-boolean v10, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 75
    iput-object v11, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move/from16 v18, v10

    goto :goto_4

    :cond_11
    const/16 v12, 0x25

    .line 77
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v12

    .line 78
    iget-object v13, v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 79
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    goto :goto_6

    .line 80
    :cond_12
    iget-object v6, v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    iput-object v6, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 81
    :goto_6
    iput v14, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 82
    iput-boolean v10, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 83
    iput-object v11, v12, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 84
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 85
    :cond_13
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    if-eqz v5, :cond_14

    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->m()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:screenShotShare"

    .line 87
    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    const/16 v5, 0x15

    .line 88
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 89
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v9, 0x7f122b69

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 90
    iput-boolean v10, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    const v6, 0x7f08231d

    .line 91
    iput v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 92
    iput-object v11, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 93
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_14
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:favorite"

    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    .line 95
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v12, 0x2000

    and-long/2addr v5, v12

    cmp-long v5, v5, v7

    if-nez v5, :cond_15

    const/4 v5, 0x6

    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_15
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:exportTencentDocs"

    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    .line 99
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    invoke-interface {v5}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 100
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-wide v5, v5, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    const-wide/16 v12, 0x4000

    and-long/2addr v5, v12

    cmp-long v5, v5, v7

    if-nez v5, :cond_17

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    .line 102
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$e;->o0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    invoke-static {v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Gg(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;)Ljava/lang/String;

    move-result-object v5

    .line 103
    :cond_16
    invoke-static {v5}, Lcom/tencent/mobileqq/teamwork/u;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x44

    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 105
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v9, 0x7f122b4b

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 106
    iput-boolean v10, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    const v6, 0x7f084cbb

    .line 107
    iput v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 108
    iput-object v11, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    .line 110
    invoke-static {v5, v5}, Lcom/tencent/mobileqq/teamwork/u;->q(II)V

    .line 111
    :cond_17
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:setFont"

    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 112
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m:Z

    if-eqz v5, :cond_18

    const/4 v5, 0x7

    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_18
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v6, "menuItem:copyUrl"

    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 116
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v12, 0x20

    and-long/2addr v5, v12

    cmp-long v5, v5, v7

    if-nez v5, :cond_19

    .line 117
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_19
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    const-wide/16 v12, 0x40

    and-long/2addr v5, v12

    cmp-long v5, v5, v7

    if-nez v5, :cond_1a

    if-nez v18, :cond_1a

    const/16 v5, 0x8

    .line 120
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v5

    .line 121
    iput-boolean v10, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 122
    iput-object v11, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v2, :cond_1b

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->t()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x26

    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v2

    .line 126
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v5

    const v6, 0x7f122b59

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    const v5, 0x7f08231c

    .line 127
    iput v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 128
    iput-boolean v10, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 129
    iput-object v11, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 130
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_1b
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    const-string/jumbo v5, "menuItem:exposeArticle"

    invoke-interface {v4, v2, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/16 v2, 0xb

    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/ArrayList;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object v3, v2, v10

    .line 134
    check-cast v2, [Ljava/util/List;

    return-object v2
.end method
