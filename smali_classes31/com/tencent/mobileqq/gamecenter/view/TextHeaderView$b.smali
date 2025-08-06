.class Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->a(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->a(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;->interceptJumpHippy(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->d:Landroid/content/Context;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;->a(Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->f:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "20"

    .line 117
    .line 118
    .line 119
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x18

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "769"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "205019"

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v6, "76901"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "1"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "160"

    .line 162
    .line 163
    .line 164
    invoke-static/range {v2 .. v9}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/view/TextHeaderView$b;->f:I

    .line 178
    .line 179
    const/16 v3, 0x76

    .line 180
    .line 181
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->publicAccountTianshuReport(ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
