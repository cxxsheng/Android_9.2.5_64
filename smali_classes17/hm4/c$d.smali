.class public final Lhm4/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhm4/c;->i(ZJJJLhm4/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback<",
        "Lvq4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "hm4/c$d",
        "Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;",
        "Lvq4/d;",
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
.field final synthetic a:J


# direct methods
.method constructor <init>(Lhm4/c$b;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lhm4/c$d;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lvq4/d;",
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
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lvq4/d;

    .line 24
    .line 25
    const-string/jumbo v0, "RoomAdminProxy"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "[isRoomAdmin] rsp is null!"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget v1, p1, Lvq4/d;->a:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget p1, p1, Lvq4/d;->a:I

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[isRoomAdmin] rsp failed, retCode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {}, Lhm4/c;->c()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v2, p1, Lvq4/d;->c:I

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "[isRoomAdmin] success, isAdmin="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, Lhm4/c$d;->a:J

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    cmp-long v0, v0, v2

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    invoke-static {p1}, Lhm4/c;->d(Lvq4/d;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method
