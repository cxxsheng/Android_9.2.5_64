.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->d(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "AIOShareActionSheet"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v3, 0x61e5

    .line 29
    .line 30
    const-class v4, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    if-eq p1, v6, :cond_2

    .line 36
    .line 37
    const/16 v0, 0xbb8

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x271e

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    move-object v12, p1

    .line 50
    move-object v4, v1

    .line 51
    move v8, v3

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->f:Ljava/util/List;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v1, 0x61f8

    .line 80
    .line 81
    move-object v12, p1

    .line 82
    move-object v4, v0

    .line 83
    move v8, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v0, 0x18ac7

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {p2, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0, p1, v3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->o(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Landroid/os/Bundle;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x61e4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 124
    .line 125
    invoke-interface {v4, v1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const v0, 0x1897a

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v12, p1

    .line 139
    move v8, v0

    .line 140
    move-object v4, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/16 v0, 0x61e6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->f:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->k(Ljava/util/List;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->f:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/jubao/a;->B(Ljava/util/List;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 199
    .line 200
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->h:Ljava/lang/String;

    .line 201
    .line 202
    iget v10, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->i:I

    .line 203
    .line 204
    move-object v6, p2

    .line 205
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p2, "[doReportSelectedMessage]: activity is not QBaseActivity, "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-void
.end method

.method private synthetic d(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->b(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "AIOShareActionSheet"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "activity finishing return"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->b(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->m:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/i;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/i;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v2

    .line 67
    :cond_3
    :goto_1
    const-string/jumbo p1, "uid2Uin convert error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$m;->c(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
