.class Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->generatePublishId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "mqzone://arouse/writemood"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchMediaPickToPublishMood(Landroid/app/Activity;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->j(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_1
    const/16 v4, 0x66

    .line 151
    .line 152
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->h(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromFriendProfile(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
