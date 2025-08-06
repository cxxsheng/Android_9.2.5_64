.class Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;
.super Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NormalHelper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->e:Ljava/util/HashSet;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v0, "key_forward_share_from_zplan_appid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private A(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v2, "uintype"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Long;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private B()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    :cond_0
    new-instance v6, Lvh3/a;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v6, v7, v3}, Lvh3/a;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mobileqq/forward/at;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/forward/at;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;->sendZplanArkMessage(Ljava/util/List;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private C()V
    .locals 6

    .line 1
    const-string/jumbo v0, "sendSingleZplanArkMessage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ForwardZPlanShareOption"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v3, "uin"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v4, "troop_uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "sendSingleZplanArkMessage groupId by troop_uin = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "sendSingleZplanArkMessage groupId by uin = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const-wide/16 v2, 0x12c

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    move v3, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v3, 0x1

    .line 121
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lvh3/a;

    .line 127
    .line 128
    invoke-direct {v5, v3, v0}, Lvh3/a;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const-class v3, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const-string/jumbo v0, "sendSingleZplanArkMessage dress"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/forward/ar;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/forward/ar;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;->sendDressArkMessage(Ljava/util/List;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string/jumbo v0, "sendSingleZplanArkMessage zplan"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 182
    .line 183
    new-instance v2, Lcom/tencent/mobileqq/forward/as;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/forward/as;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaShareArkService;->sendZplanArkMessage(Ljava/util/List;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    return-void
.end method

.method private D(Luh3/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Luh3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x12c

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->z()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private E(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->e:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Ljava/util/List;Luh3/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->w(Ljava/util/List;Luh3/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Luh3/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->y(Luh3/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Luh3/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->x(Luh3/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->E(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$b;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/zootopia/service/api/IZootopiaPortalMallSendGiftService;->checkAndSendGift(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private u()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;-><init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "uintype"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method private synthetic w(Ljava/util/List;Luh3/a;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendMultiArK Result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Luh3/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ForwardZPlanShareOption"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Luh3/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-wide/16 v1, 0x12c

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->A(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->d()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Luh3/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p1, v3

    .line 62
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v3
.end method

.method private synthetic x(Luh3/a;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendDressArK Result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luh3/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ForwardZPlanShareOption"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Luh3/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->D(Luh3/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private synthetic y(Luh3/a;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendZplanArK Result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luh3/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ForwardZPlanShareOption"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->D(Luh3/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v3, "troop_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v4, "uintype"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput v3, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 51
    .line 52
    iput-object v1, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v4, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method a(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$BaseHelper;->a(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getEditTextType()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo p2, "zplan_send_gift"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    const-string/jumbo p2, "\u8d60\u9001"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->t()Landroid/content/DialogInterface$OnClickListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method c(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->I(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x3f0

    .line 65
    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v3, 0x3fd

    .line 73
    .line 74
    if-eq v2, v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v3, 0x2714

    .line 81
    .line 82
    if-eq v2, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v3, 0x1b58

    .line 89
    .line 90
    if-eq v2, v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v3, 0x1774

    .line 97
    .line 98
    if-eq v2, v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/16 v3, 0x1772

    .line 105
    .line 106
    if-eq v2, v3, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-ne v2, v3, :cond_3

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 116
    .line 117
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isHotChat(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v3, 0x3ee

    .line 130
    .line 131
    if-ne v2, v3, :cond_4

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v3, 0x251d

    .line 148
    .line 149
    if-eq v2, v3, :cond_0

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/eqq/CrmUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_0

    .line 172
    .line 173
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/16 v3, 0x3ec

    .line 178
    .line 179
    if-eq v2, v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/16 v3, 0x3e8

    .line 186
    .line 187
    if-ne v2, v3, :cond_7

    .line 188
    .line 189
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 190
    .line 191
    iget-boolean v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mSurpportTroopDiscussionTmpConv:Z

    .line 192
    .line 193
    if-eqz v2, :cond_0

    .line 194
    .line 195
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    return-object v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->u()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->B()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->C()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/mobileqq/zplan/friend/ForwardZPlanUserList;->updateDB(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->E(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
