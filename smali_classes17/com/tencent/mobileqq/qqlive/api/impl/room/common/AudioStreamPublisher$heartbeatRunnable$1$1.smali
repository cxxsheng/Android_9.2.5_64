.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1",
        "Lcom/tencent/mobileqq/qqlive/sso/f;",
        "",
        "type",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/qqlive/sso/h;",
        "data",
        "",
        "onReceive",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/qqlive/sso/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AudioStreamPublisher"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v0, v4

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
    aput-object p1, v0, v3

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v0, p1

    .line 36
    .line 37
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v1, "data"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lav3/c;->c([B)Lav3/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p1, Lav3/c;->a:I

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p1, p1, Lav3/c;->a:I

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "heartbeat result error: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p2, v0, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->sendHeartbeat()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget p1, p1, Lav3/c;->b:I

    .line 96
    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 100
    .line 101
    int-to-long v3, p1

    .line 102
    const-wide/16 v5, 0x3e8

    .line 103
    .line 104
    mul-long/2addr v3, v5

    .line 105
    invoke-static {p2, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->access$setHeartbeatIntervalInMs$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "parse pb error:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p2, v0, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception p1

    .line 141
    const/16 p2, 0x3ea

    .line 142
    .line 143
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/QQLiveAnchorThrowable;->covert(ILjava/lang/Throwable;)Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "check rsp error:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p2, v0, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->sendHeartbeat()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
