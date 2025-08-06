.class public final Lhm4/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhm4/c;->h(JJJLhm4/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lvq4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "hm4/c$c",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lvq4/b;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "onResponse",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lhm4/c$a;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lhm4/c$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm4/c$c;->a:Lhm4/c$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lhm4/c$c;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lvq4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhm4/c;->a:Lhm4/c;

    .line 8
    .line 9
    const-string/jumbo v1, "isRoomAdmin"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lhm4/c;->b(Lhm4/c;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lhm4/c$c;->a:Lhm4/c$a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lhm4/c$a;->onResult(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lvq4/b;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const-string/jumbo v2, "RoomAdminProxy"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v3, "[getSelfChatStatus] rsp is null!"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lhm4/c;->e(Lvq4/e;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lhm4/c$c;->a:Lhm4/c$a;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lhm4/c$a;->onResult(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "[getSelfChatStatus] success"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lvq4/b;->d:[Lvq4/e;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    const-string/jumbo v3, "rsp.chatDisableUsers"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    array-length v4, p1

    .line 81
    move v5, v1

    .line 82
    :goto_0
    if-ge v5, v4, :cond_6

    .line 83
    .line 84
    aget-object v6, p1, v5

    .line 85
    .line 86
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v7, v6, Lvq4/e;->e:J

    .line 90
    .line 91
    iget-wide v9, p0, Lhm4/c$c;->b:J

    .line 92
    .line 93
    cmp-long v7, v7, v9

    .line 94
    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    invoke-static {v6}, Lhm4/c;->e(Lvq4/e;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lhm4/c$c;->a:Lhm4/c$a;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-interface {p1, v0}, Lhm4/c$a;->onResult(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-wide v0, p0, Lhm4/c$c;->b:J

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "[getSelfChatStatus] "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " is chat forbidden"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-static {v0}, Lhm4/c;->e(Lvq4/e;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lhm4/c$c;->a:Lhm4/c$a;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-interface {p1, v1}, Lhm4/c$a;->onResult(Z)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method
