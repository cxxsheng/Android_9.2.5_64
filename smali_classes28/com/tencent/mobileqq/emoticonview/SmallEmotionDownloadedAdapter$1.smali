.class Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

.field final synthetic val$hasRecommendDressup:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->val$hasRecommendDressup:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v1, v0

    .line 39
    const-string/jumbo v2, "ep_mall"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "0X8007192"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->val$hasRecommendDressup:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "1"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string/jumbo v0, "2"

    .line 65
    .line 66
    .line 67
    :goto_1
    move-object v10, v0

    .line 68
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x0

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x1

    .line 104
    iget-boolean v10, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->val$hasRecommendDressup:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 109
    .line 110
    iget v11, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;->openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;ZZILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "ep_mall"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X8007192"

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const-string/jumbo v9, ""

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v11, "2"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
