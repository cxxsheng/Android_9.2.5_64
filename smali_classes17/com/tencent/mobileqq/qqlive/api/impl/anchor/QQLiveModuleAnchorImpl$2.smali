.class Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;->getRoomSetting(JLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "getRoomSetting failed: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v0, p1

    .line 36
    .line 37
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "getRoomSetting receive, type:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ", success:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v5, "Audience|nickname_module|QQLiveSDK_anchor"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v1}, Lru3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lss4/b;->c([B)Lss4/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRoomSetting;

    .line 88
    .line 89
    iget p1, p1, Lss4/b;->a:I

    .line 90
    .line 91
    if-ne p1, v4, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v2, v3

    .line 95
    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRoomSetting;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRoomSetting;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v5, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;->onFailed(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->message:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v5, v0, p2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveModuleAnchorImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;

    .line 127
    .line 128
    iget p3, p1, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->originCode:I

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->originMsg:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;->onFailed(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method
