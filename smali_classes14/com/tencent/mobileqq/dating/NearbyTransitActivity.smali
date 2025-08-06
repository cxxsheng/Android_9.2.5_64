.class public Lcom/tencent/mobileqq/dating/NearbyTransitActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final n0:Ljava/lang/String;

.field private static o0:J

.field public static p0:J

.field public static q0:J


# instance fields
.field private a0:I

.field private b0:Lmqq/os/MqqHandler;

.field private c0:Z

.field private d0:Ljava/lang/String;

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Z

.field private i0:I

.field private j0:I

.field protected k0:Lcom/tencent/mobileqq/widget/ap;

.field protected l0:I

.field m0:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f4e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f124e86

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->n0:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->o0:J

    .line 36
    .line 37
    sput-wide v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->p0:J

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->q0:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->h0:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->i0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->j0:I

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/dating/NearbyTransitActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->U2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2()V
    .locals 4

    .line 1
    const-string/jumbo v0, "doAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->W2(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->c0:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    const-string/jumbo v0, "NearbyTransitActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private V2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "enterAIO"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->W2(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->a0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "uinname"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "troop_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uintype"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uin"

    .line 21
    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v7, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 50
    .line 51
    invoke-direct {v0, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x4000000

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "is_from_web"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "is_new_add"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "newly_created"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const-string/jumbo p2, "1"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    move p1, v1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move p1, v2

    .line 108
    :goto_0
    const-string/jumbo p2, "param_newly_created_hot_chat"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "hotnamecode"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "HOTCHAT_EXTRA_FLAG"

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->i0:I

    .line 132
    .line 133
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "10002"

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->d0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const-string/jumbo p1, "abp_flag"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const/high16 p1, 0x10000000

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    iget-wide v3, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->m0:J

    .line 166
    .line 167
    sub-long/2addr p1, v3

    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    cmp-long p3, p1, v3

    .line 171
    .line 172
    if-lez p3, :cond_3

    .line 173
    .line 174
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3, v1, p1, p2, v2}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->Z2(Ljava/lang/String;ZJI)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static W2(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static X2(Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "openNearbyTransitActivity"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->W2(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sget-wide v4, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->o0:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    const-wide/16 v4, 0x320

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_a

    .line 36
    .line 37
    :cond_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sput-wide v2, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->o0:J

    .line 46
    .line 47
    const-string/jumbo v2, "src_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v3, v4

    .line 67
    :goto_0
    const-string/jumbo v5, "from_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v6, v4

    .line 84
    :goto_1
    const-string/jumbo v7, "from"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v8, v4

    .line 101
    :goto_2
    const-string/jumbo v9, "version"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v10, v4

    .line 118
    :goto_3
    const-string/jumbo v11, "onwall"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v12, v4

    .line 135
    :goto_4
    const-string/jumbo v13, "nonelbs"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v14, v4

    .line 152
    :goto_5
    const-string/jumbo v15, "fissile"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    check-cast v16, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v17, v16

    .line 168
    .line 169
    move-object/from16 v16, v4

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object/from16 v16, v4

    .line 173
    .line 174
    move-object/from16 v17, v16

    .line 175
    .line 176
    :goto_6
    const-string/jumbo v4, "newly_created"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    if-eqz v18, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object/from16 v1, v16

    .line 193
    .line 194
    :goto_7
    move-object/from16 v16, v15

    .line 195
    .line 196
    new-instance v15, Landroid/content/Intent;

    .line 197
    .line 198
    move-object/from16 v18, v13

    .line 199
    .line 200
    const-class v13, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;

    .line 201
    .line 202
    invoke-direct {v15, v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "action"

    .line 218
    .line 219
    .line 220
    move/from16 v3, p2

    .line 221
    .line 222
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "hotnamecode"

    .line 226
    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v18

    .line 240
    .line 241
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v16

    .line 245
    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    invoke-virtual {v15, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "enter_time"

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-virtual {v15, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v15}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_8
    return-void
.end method

.method private Y2()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "parseParams"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "NearbyTransitActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v4, "from"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->d0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "action"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->e0:I

    .line 41
    .line 42
    const-string/jumbo v4, "params"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->g0:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->e0:I

    .line 52
    .line 53
    if-ne v4, v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "hotnamecode"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->f0:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    const-string/jumbo v4, "onwall"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->i0:I

    .line 85
    .line 86
    or-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    iput v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->i0:I

    .line 89
    .line 90
    :cond_1
    const-string/jumbo v4, "nonelbs"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->h0:Z

    .line 104
    .line 105
    :cond_2
    const-string/jumbo v4, "fissile"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->j0:I

    .line 119
    .line 120
    :cond_3
    const-string/jumbo v0, "enter_time"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->m0:J

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/widget/ap;

    .line 134
    .line 135
    const v1, 0x7f0d1713

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->k0:Lcom/tencent/mobileqq/widget/ap;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f071510

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->l0:I

    .line 155
    .line 156
    iput-boolean v3, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->c0:Z

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/utils/ad;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 168
    .line 169
    return-void
.end method

.method public static Z2(Ljava/lang/String;ZJI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "NearbyTransitActivity"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "reportResult"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v7, Lcom/tencent/mobileqq/dating/NearbyTransitActivity$2;

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    move v2, p4

    .line 48
    move-object v3, p0

    .line 49
    move v4, p1

    .line 50
    move-wide v5, p2

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity$2;-><init>(ILjava/lang/String;ZJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected a3(Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "doOnCreate"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->W2(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->Y2()V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->e0:I

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    const-wide/16 v1, 0x320

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    const-wide/16 v1, 0x7530

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity$1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity$1;-><init>(Lcom/tencent/mobileqq/dating/NearbyTransitActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "doOnDestroy"

    .line 21
    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "NearbyTransitActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->c0:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "handleMessage"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget v2, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    const-string/jumbo v2, "NearbyTransitActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, p1, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq v1, v4, :cond_7

    .line 52
    .line 53
    if-eq v1, v0, :cond_7

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-eq v1, v7, :cond_5

    .line 57
    .line 58
    if-eq v1, v6, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    if-eq v1, v5, :cond_1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->k0:Lcom/tencent/mobileqq/widget/ap;

    .line 66
    .line 67
    if-eqz v1, :cond_f

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->j0:I

    .line 70
    .line 71
    if-ne v1, v4, :cond_2

    .line 72
    .line 73
    const v1, 0x7f121b58

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const v1, 0x7f121b57

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    instance-of v5, p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v0, "handleMessage MSG_SHOW_LOADING "

    .line 98
    .line 99
    .line 100
    aput-object v0, p1, v3

    .line 101
    .line 102
    aput-object v1, p1, v4

    .line 103
    .line 104
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->k0:Lcom/tencent/mobileqq/widget/ap;

    .line 108
    .line 109
    invoke-virtual {p1, v3, v1, v3, p0}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->a3(Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->k0:Lcom/tencent/mobileqq/widget/ap;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, [Ljava/lang/Object;

    .line 133
    .line 134
    aget-object v1, p1, v3

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    aget-object v2, p1, v4

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    aget-object p1, p1, v0

    .line 143
    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->V2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->k0:Lcom/tencent/mobileqq/widget/ap;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 166
    .line 167
    if-eq v1, v0, :cond_9

    .line 168
    .line 169
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of v2, v2, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    :cond_9
    if-ne v1, v0, :cond_a

    .line 176
    .line 177
    const v1, 0x7f121b5a

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_1

    .line 185
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->n0:Ljava/lang/String;

    .line 186
    .line 187
    :goto_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    .line 189
    instance-of v4, v2, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    move-object v1, v2

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->l0:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 207
    .line 208
    .line 209
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iget-wide v4, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->m0:J

    .line 219
    .line 220
    sub-long/2addr v1, v4

    .line 221
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    cmp-long v4, v1, v4

    .line 224
    .line 225
    if-lez v4, :cond_e

    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget v5, p1, Landroid/os/Message;->what:I

    .line 234
    .line 235
    if-ne v5, v0, :cond_d

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_d
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 239
    .line 240
    :goto_2
    invoke-static {v4, v3, v1, v2, v6}, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->Z2(Ljava/lang/String;ZJI)V

    .line 241
    .line 242
    .line 243
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_3
    return v3
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    iput v1, v0, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->b0:Lmqq/os/MqqHandler;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/NearbyTransitActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
