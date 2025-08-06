.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "kotlin.jvm.PlatformType",
        "onUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b<",
            "Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b<",
            "Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, " isSuccess="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[requestMsgSettingsDataReal] response: cmd="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QQStrangerMsgSettingRepository"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    instance-of v6, p3, [B

    .line 17
    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    new-instance v6, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    check-cast p3, [B

    .line 28
    .line 29
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p3

    .line 41
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :goto_0
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 58
    .line 59
    const-string/jumbo v0, "[requestMsgSettingsDataReal] mergeFrom error "

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;

    .line 66
    .line 67
    invoke-direct {p3, v2, v4, p1, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$2$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$2$1;

    .line 71
    .line 72
    invoke-interface {p2, p3, p1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p3, v6, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {v6}, Lcom/tencent/mobileqq/app/identity/Proto2JsonUtil;->proto2Json(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, " ret_code="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ", data="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 131
    .line 132
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;

    .line 133
    .line 134
    iget-object p3, v6, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$GetOptionsRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_1

    .line 141
    .line 142
    move v2, v5

    .line 143
    :cond_1
    invoke-direct {p2, v2, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;-><init>(ZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$3;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$3;

    .line 147
    .line 148
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->e:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, " data="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 188
    .line 189
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;

    .line 190
    .line 191
    invoke-direct {p3, v2, v4, p1, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$b;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$4;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/repository/QQStrangerMsgSettingRepository$requestMsgSettingsDataReal$2$2$4;

    .line 195
    .line 196
    invoke-interface {p2, p3, p1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method
