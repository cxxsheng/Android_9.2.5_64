.class public final Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->setMyGuildProfile(Ljava/lang/String;Ljava/lang/String;Lz52/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

.field final synthetic f:Lz52/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->f:Lz52/c;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->g(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->f(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, La62/c;

    .line 14
    .line 15
    invoke-direct {p2, p3, p0, p1}, La62/c;-><init>(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 14
    .line 15
    const-string/jumbo v0, ", "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GuildProfileRuntimeServiceImpl"

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq p0, v2, :cond_1

    .line 25
    .line 26
    if-eq p0, v4, :cond_0

    .line 27
    .line 28
    if-eq p0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$getTaskStatusMap$p(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "upload Image success "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$updateStatus(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$callbackSuccess(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$getTaskStatusMap$p(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "upload Image error "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const p0, 0x7f121841

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string/jumbo v0, "getString(R.string.guild\u2026ile_avatar_update_failed)"

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, -0x2

    .line 114
    invoke-static {p1, v0, p0, p2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$callbackError(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;ILjava/lang/String;Lz52/c;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$updateStatus(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;II)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 6
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "GuildProfileRuntimeServiceImpl"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$getTaskStatusMap$p(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "download Image success "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 67
    .line 68
    invoke-static {p1, v3, v3}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$updateStatus(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;II)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$getRuntime$p(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;)Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const-string/jumbo v0, "runtime"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "0"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v0, Lcom/tencent/mobileqq/guild/common/upload/c;->d:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/guild/common/upload/b;->a()Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->f:Lz52/c;

    .line 111
    .line 112
    new-instance v4, La62/b;

    .line 113
    .line 114
    invoke-direct {v4, v2, v3}, La62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v0, v1, v4}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/a;Ljava/util/Map;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$getTaskStatusMap$p(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "download Image error "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 155
    .line 156
    const p2, 0x7f121841

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string/jumbo v0, "getString(R.string.guild\u2026ile_avatar_update_failed)"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->f:Lz52/c;

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$callbackError(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;ILjava/lang/String;Lz52/c;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 176
    .line 177
    invoke-static {p1, v3, v1}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$updateStatus(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;II)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 181
    .line 182
    const/4 p2, 0x2

    .line 183
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->access$updateStatus(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;II)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
