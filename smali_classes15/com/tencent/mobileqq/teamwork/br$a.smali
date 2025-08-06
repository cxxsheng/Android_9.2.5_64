.class Lcom/tencent/mobileqq/teamwork/br$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/br;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/QQBrowserActivity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/smtt/sdk/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field private h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/br$a;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/br$a;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/br$a;->f:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/br$a;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "inner on item click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamWorkShareActionSheetBuilder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/br$a;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 19
    .line 20
    const-string/jumbo p2, "qq_share"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "clk"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->H(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/br$a;->f:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo p2, "info exist"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/br$a;->f:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string/jumbo p2, "from online preview"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0xa

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 61
    .line 62
    if-eq p1, v2, :cond_3

    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    if-ne p1, p2, :cond_5

    .line 69
    .line 70
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/br$a;->e:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/smtt/sdk/WebView;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/br$a;->f:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 95
    .line 96
    const-string/jumbo v7, "0X8009F34"

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v6, v4, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/br$a;->d:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 109
    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    if-ne p1, v2, :cond_6

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v0, "0X800A16F"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->tryReportHistoryTab(Landroid/content/Intent;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    if-eq p1, v1, :cond_9

    .line 132
    .line 133
    if-eq p1, v0, :cond_9

    .line 134
    .line 135
    if-eq p1, p2, :cond_9

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    if-eq p1, p2, :cond_9

    .line 139
    .line 140
    const/16 p2, 0xc

    .line 141
    .line 142
    if-ne p1, p2, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const/4 p2, 0x6

    .line 146
    if-ne p1, p2, :cond_8

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v0, "0X800A170"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->tryReportHistoryTab(Landroid/content/Intent;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    const/4 p2, 0x5

    .line 166
    if-ne p1, p2, :cond_a

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string/jumbo v0, "0X800A171"

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->tryReportHistoryTab(Landroid/content/Intent;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string/jumbo v0, "0X800A16E"

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->tryReportHistoryTab(Landroid/content/Intent;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_2
    return-void
.end method
