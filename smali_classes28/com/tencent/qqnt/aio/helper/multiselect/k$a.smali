.class Lcom/tencent/qqnt/aio/helper/multiselect/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/k;->a0()V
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/qqnt/aio/helper/multiselect/k;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/k;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/multiselect/k$a;Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->d(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "RobotAioShareActionSheet"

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->d:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->e:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->e:Ljava/util/List;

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
    const/16 v0, 0x61e4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 117
    .line 118
    invoke-interface {v4, v1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v0, 0x1897a

    .line 129
    .line 130
    .line 131
    :goto_2
    move-object v12, p1

    .line 132
    move v8, v0

    .line 133
    move-object v4, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v1, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 v0, 0x61e6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->e:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->k(Ljava/util/List;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->e:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/jubao/a;->B(Ljava/util/List;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/4 v0, 0x2

    .line 170
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/k;->m0(Lcom/tencent/qqnt/aio/helper/multiselect/k;)Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/k;->m0(Lcom/tencent/qqnt/aio/helper/multiselect/k;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v3, p1

    .line 191
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->f:Ljava/lang/String;

    .line 194
    .line 195
    iget v10, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->h:I

    .line 196
    .line 197
    move-object v6, p2

    .line 198
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/webviewplugin/O3ReportUtil;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "[doReportSelectedMessage]: activity is not QBaseActivity, "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 214
    .line 215
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/multiselect/k;->m0(Lcom/tencent/qqnt/aio/helper/multiselect/k;)Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-void
.end method

.method private synthetic d(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->b(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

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
    const-string/jumbo v1, "RobotAioShareActionSheet"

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
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/multiselect/k;->m0(Lcom/tencent/qqnt/aio/helper/multiselect/k;)Landroid/app/Activity;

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
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->b(Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->i:Lcom/tencent/qqnt/aio/helper/multiselect/k;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/k;->m0(Lcom/tencent/qqnt/aio/helper/multiselect/k;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/j;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/j;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/k$a;Lcom/tencent/nt/adapter/session/f;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/k$a;->c(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
