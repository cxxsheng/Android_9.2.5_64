.class public abstract Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.super Lcom/tencent/biz/richframework/network/request/BaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$a;,
        Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;,
        Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0015B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J!\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "",
        "getCallee",
        "getFunc",
        "getCmdName",
        "",
        "requestBizData",
        "getFinalRequestData",
        "wupBuffer",
        "",
        "",
        "parseResponseHeadInfo",
        "([B)[Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;",
        "servicesType",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;",
        "<init>",
        "(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;)V",
        "Companion",
        "a",
        "ServicesType",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TVideoBaseRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final servicesType:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->Companion:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "servicesType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->servicesType:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;->TrpPb:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;)V

    return-void
.end method


# virtual methods
.method public abstract getCallee()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->servicesType:Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "trpc.access.video_access_matrix.sso_video_packet.SsoVideoPacket"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const-string/jumbo v0, "trpc.access.video_access_matrix.sso_trpc.SsoTrpc"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method protected getFinalRequestData([B)[B
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/base/a;->a:Lcom/tencent/mobileqq/tvideo/net/base/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->a()Ltvideo/RequestHead$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->getCallee()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->c(Ljava/lang/String;)Ltvideo/RequestHead$a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->getFunc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->i(Ljava/lang/String;)Ltvideo/RequestHead$a;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->o(I)Ltvideo/RequestHead$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ltvideo/RequestHead$a;->b()Ltvideo/RequestHead;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ltvideo/SSORequest$a;

    .line 35
    .line 36
    invoke-direct {v1}, Ltvideo/SSORequest$a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ltvideo/SSORequest$a;->c(Ltvideo/RequestHead;)Ltvideo/SSORequest$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    array-length v3, p1

    .line 49
    invoke-virtual {v1, p1, v2, v3}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ltvideo/SSORequest$a;->a(Lokio/ByteString;)Ltvideo/SSORequest$a;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Ltvideo/SSORequest$a;->b()Ltvideo/SSORequest;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public abstract getFunc()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public parseResponseHeadInfo([B)[Ljava/lang/Object;
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/tvideo/net/utils/a;->a:Lcom/tencent/mobileqq/tvideo/net/utils/a;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/tvideo/net/utils/a;->a([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    xor-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    sget-object v1, Ltvideo/SSOResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltvideo/SSOResponse;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Ltvideo/SSOResponse;->header:Ltvideo/ResponseHead;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, v1, Ltvideo/ResponseHead;->err_code:I

    .line 40
    .line 41
    int-to-long v4, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v1, p1, Ltvideo/SSOResponse;->header:Ltvideo/ResponseHead;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, v1, Ltvideo/ResponseHead;->err_code:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    :cond_2
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    :cond_3
    aput-object v1, v0, v2

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Ltvideo/SSOResponse;->body:Lokio/ByteString;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    :cond_4
    new-array p1, v3, [B

    .line 87
    .line 88
    :cond_5
    const/4 v1, 0x2

    .line 89
    aput-object p1, v0, v1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/tvideo/net/base/b;->a:Lcom/tencent/mobileqq/tvideo/net/base/b;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/net/base/b;->a()[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/mobileqq/tvideo/net/base/b;->a:Lcom/tencent/mobileqq/tvideo/net/base/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/net/base/b;->b()[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    move-object v0, p1

    .line 110
    :cond_7
    :goto_3
    return-object v0
.end method
