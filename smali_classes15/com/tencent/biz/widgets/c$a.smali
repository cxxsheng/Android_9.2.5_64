.class public Lcom/tencent/biz/widgets/c$a;
.super Lcom/tencent/mobileqq/text/style/LinkSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic H:Lcom/tencent/biz/widgets/c;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/widgets/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/c$a;->H:Lcom/tencent/biz/widgets/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/text/style/LinkSpan;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(Landroid/view/View;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lcom/tencent/biz/widgets/c$a;->H:Lcom/tencent/biz/widgets/c;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/tencent/biz/widgets/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "#"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v5

    .line 40
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_1
    const-string/jumbo v4, "url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v7, 0x7f120864

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v7, "assignBackText"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/biz/widgets/c$a;->H:Lcom/tencent/biz/widgets/c;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/biz/widgets/c;->e:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v7, "puin"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "key_isReadModeEnabled"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "fromAio"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "fromPublicAccount"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "articalChannelId"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 126
    .line 127
    iget-object v8, v0, Lcom/tencent/biz/widgets/c$a;->H:Lcom/tencent/biz/widgets/c;

    .line 128
    .line 129
    iget-object v8, v8, Lcom/tencent/biz/widgets/c;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v7, v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v8, "big_brother_source_key"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 146
    .line 147
    invoke-interface {v4, v3, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->modifyIntentForSpecificBrowserIfNeeded(Landroid/content/Intent;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 161
    .line 162
    const-string/jumbo v4, "/pubaccount/browser"

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    const/4 v7, 0x0

    .line 183
    const-string/jumbo v8, "P_CliOper"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, "aio_msg_url"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, "aio_url_clickqq"

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x1

    .line 200
    const/4 v15, 0x0

    .line 201
    const-string/jumbo v17, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v18, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v19, ""

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
