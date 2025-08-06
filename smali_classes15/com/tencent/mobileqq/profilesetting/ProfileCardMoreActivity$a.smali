.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x4(Landroid/app/Activity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZLjava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 34
    .line 35
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->a:Z

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    check-cast p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;

    .line 42
    .line 43
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->updateUserIsBlacklistUinFlag(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-class p2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 78
    .line 79
    const-string/jumbo v0, "all"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->deleteBlacklistUinMessage(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const-wide/16 v4, 0x2711

    .line 101
    .line 102
    cmp-long p1, v2, v4

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->c:Landroid/app/Activity;

    .line 109
    .line 110
    iget-object p2, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->a:Z

    .line 117
    .line 118
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;->a:Z

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_4

    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void
.end method
