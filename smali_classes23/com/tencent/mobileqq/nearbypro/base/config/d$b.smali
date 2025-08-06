.class public final Lcom/tencent/mobileqq/nearbypro/base/config/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/base/config/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Rsp:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "TRsp;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ*\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J9\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\n\u0010\u0013\u001a\u00020\u0003*\u00020\u0012J\n\u0010\u0014\u001a\u00020\u0003*\u00020\u0005R%\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/base/config/d$b;",
        "Rsp",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "",
        "success",
        "",
        "retCode",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
        "req",
        "",
        "retMsg",
        "Lcom/tencent/mobileqq/nearbypro/request/d;",
        "c",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "t",
        "",
        "onReceive",
        "(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V",
        "",
        "a",
        "b",
        "Lcom/tencent/mobileqq/nearbypro/request/b;",
        "Lcom/tencent/mobileqq/nearbypro/request/b;",
        "getListener",
        "()Lcom/tencent/mobileqq/nearbypro/request/b;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/nearbypro/request/b;)V",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/nearbypro/request/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/nearbypro/request/b<",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            "TRsp;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/nearbypro/request/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/nearbypro/request/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/request/b<",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            "TRsp;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a:Lcom/tencent/mobileqq/nearbypro/request/b;

    .line 5
    .line 6
    return-void
.end method

.method private final c(ZJLcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Ljava/lang/String;)Lcom/tencent/mobileqq/nearbypro/request/d;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcRspRetCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcRspRetCode()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-long v0, p3

    .line 29
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcFailMsg()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcRspFuncRetCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->RPC_FUNC_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcRspFuncRetCode()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-long v0, p3

    .line 56
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getTrpcFailMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 65
    .line 66
    sget-object p4, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SUCCESS:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 67
    .line 68
    invoke-direct {p1, p4, p2, p3, p5}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoResultCode()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 83
    .line 84
    sget-object p2, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->SSO_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoResultCode()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    int-to-long v0, p3

    .line 91
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->getSsoFailMsg()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 100
    .line 101
    sget-object p4, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->LOCAL_NET_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 102
    .line 103
    invoke-direct {p1, p4, p2, p3, p5}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "ZJ",
            "Ljava/lang/String;",
            "TRsp;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

    .line 8
    .line 9
    const-string/jumbo v1, "NBP.Net"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "OnRecv unsupport!!! "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, v1, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a:Lcom/tencent/mobileqq/nearbypro/request/b;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/mobileqq/nearbypro/request/ErrorRequest;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/request/ErrorRequest;

    .line 44
    .line 45
    new-instance p6, Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;->UNKNOWN_ERROR:Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;

    .line 48
    .line 49
    invoke-direct {p6, v0, p3, p4, p5}, Lcom/tencent/mobileqq/nearbypro/request/d;-><init>(Lcom/tencent/mobileqq/nearbypro/request/RspStatusType;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-interface {p1, p2, p6, p3}, Lcom/tencent/mobileqq/nearbypro/request/b;->a(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/d;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move v3, p2

    .line 62
    move-wide v4, p3

    .line 63
    move-object v6, v0

    .line 64
    move-object v7, p5

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->c(ZJLcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Ljava/lang/String;)Lcom/tencent/mobileqq/nearbypro/request/d;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    xor-int/lit8 p4, p4, 0x1

    .line 78
    .line 79
    const-string/jumbo p5, "OnRecv cmd:"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " "

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p6}, Lcom/tencent/mobileqq/nearbypro/base/config/NearbyProNetworkHelperImplKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p3, v1, p4}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-static {p6}, Lcom/tencent/mobileqq/nearbypro/base/config/NearbyProNetworkHelperImplKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p3, v1, p4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/base/config/d$b;->a:Lcom/tencent/mobileqq/nearbypro/request/b;

    .line 165
    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    invoke-interface {p3, p1, p2, p6}, Lcom/tencent/mobileqq/nearbypro/request/b;->a(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/d;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method
