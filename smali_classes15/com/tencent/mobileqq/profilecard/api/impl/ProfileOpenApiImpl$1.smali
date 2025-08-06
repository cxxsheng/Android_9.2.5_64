.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->asyncGetNickFromProfileService(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;

.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

.field final synthetic val$source:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3e8

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$source:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p2, "getNick fail, onGetProfileCard isSuccess=false"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 56
    .line 57
    const-string/jumbo p2, "sSuccess=false"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v3, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$source:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p2, "getNick fail, onGetProfileCard data is not subtype of Card"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 84
    .line 85
    const-string/jumbo p2, "data is not subtype of Card"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v3, p2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 93
    .line 94
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "profile_nick"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$source:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "getNick from FriendDataService, uin="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$uin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ", nick="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v4, p2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;

    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileOpenApi$ProfileServiceCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileOpenApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 158
    .line 159
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 160
    .line 161
    const-string/jumbo v1, "all"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 169
    .line 170
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 171
    .line 172
    .line 173
    return-void
.end method
