.class public final Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;->exitObsRoom(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lqs4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/anchor/prepare/b$b",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lqs4/c;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "onResponse",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lqs4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "response"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "exitRoom onResponse, isSuccess:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "Open_Live|QQLiveAnchorPrepareObs"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "exitRoom"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v2, "\u9000\u51fa\u5931\u8d25"

    .line 60
    .line 61
    .line 62
    const v3, 0x9a443a

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmp-long v0, v4, v6

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lqs4/c;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;)Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomExit;->onExit()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    :cond_2
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 111
    .line 112
    iput v3, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 113
    .line 114
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;)Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomBase;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 129
    .line 130
    .line 131
    iput v1, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 132
    .line 133
    iput v3, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 134
    .line 135
    iput-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/prepare/b;)Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomBase;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
