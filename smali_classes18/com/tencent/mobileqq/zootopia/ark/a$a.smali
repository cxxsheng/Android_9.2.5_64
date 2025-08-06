.class public final Lcom/tencent/mobileqq/zootopia/ark/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/ark/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000bR\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ark/a$a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/ark/a;",
        "T",
        "",
        "jsonStr",
        "paramObject",
        "",
        "a",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ark/a;)Z",
        "KEY_BILL_NUM_LONG",
        "Ljava/lang/String;",
        "KEY_CHANNEL_ID_STRING",
        "KEY_EXPIRED_MSG_STRING",
        "KEY_GUILD_ID_STRING",
        "KEY_OWNER_UIN_LONG",
        "KEY_SOURCE_INT",
        "KEY_STATUS_INT",
        "KEY_TARGET_UIN_LONG",
        "",
        "SOURCE_C2C",
        "I",
        "SOURCE_CHANNEL",
        "TAG",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ark/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ark/a;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ark/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/zootopia/ark/a;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ArkParams"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "paramObject"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "source"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/ark/a;->f(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "channelID"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/ark/a;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "guildID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/ark/a;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    instance-of p1, p2, Lcom/tencent/mobileqq/zootopia/ark/b;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    check-cast p2, Lcom/tencent/mobileqq/zootopia/ark/b;

    .line 58
    .line 59
    const-string/jumbo p1, "targetUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/zootopia/ark/b;->h(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/zootopia/ark/e;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    check-cast p2, Lcom/tencent/mobileqq/zootopia/ark/e;

    .line 75
    .line 76
    const-string/jumbo p1, "expiredMsg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/ark/e;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/zootopia/ark/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    const-string/jumbo v4, "billNum"

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    :try_start_1
    check-cast p2, Lcom/tencent/mobileqq/zootopia/ark/c;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/zootopia/ark/c;->h(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of p1, p2, Lcom/tencent/mobileqq/zootopia/ark/d;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    move-object p1, p2

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ark/d;

    .line 110
    .line 111
    const-string/jumbo v7, "status"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/zootopia/ark/d;->k(I)V

    .line 119
    .line 120
    .line 121
    move-object p1, p2

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ark/d;

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {p1, v7, v8}, Lcom/tencent/mobileqq/zootopia/ark/d;->i(J)V

    .line 129
    .line 130
    .line 131
    check-cast p2, Lcom/tencent/mobileqq/zootopia/ark/d;

    .line 132
    .line 133
    const-string/jumbo p1, "ownerUin"

    .line 134
    .line 135
    .line 136
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 137
    .line 138
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    :cond_4
    invoke-virtual {v3, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/zootopia/ark/d;->j(J)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return v2

    .line 156
    :cond_5
    const-string/jumbo p1, "parseParams else"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    const-string/jumbo p2, "parseParams err."

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method
