.class public final Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0011\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u001f\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;",
        "Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;",
        "",
        "getCallee",
        "getFunc",
        "",
        "getRequestByteData",
        "T",
        "buffer",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/tvideo/viewmodel/h;",
        "requestParams",
        "Lcom/tencent/mobileqq/tvideo/viewmodel/h;",
        "getRequestParams",
        "()Lcom/tencent/mobileqq/tvideo/viewmodel/h;",
        "setRequestParams",
        "(Lcom/tencent/mobileqq/tvideo/viewmodel/h;)V",
        "<init>",
        "Companion",
        "a",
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
.field public static final CHANNEL_ID_DEFAULT:I = 0x1

.field public static final CHANNEL_TYPE_DEFAULT:I = 0x0

.field public static final Companion:Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_SIZE:I = 0x5


# instance fields
.field private requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->Companion:Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/viewmodel/h;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/tvideo/viewmodel/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>(Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest$ServicesType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltvideo/GetVideoListResp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltvideo/GetVideoListResp;

    .line 11
    .line 12
    return-object p1
.end method

.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.growth_qq_feeds.feed_svr.rpc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/trpc.growth_qq_feeds.feed_svr.Feed/GetVideoList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lr23/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    new-instance v3, Ltvideo/GetVideoListReq$a;

    .line 13
    .line 14
    invoke-direct {v3}, Ltvideo/GetVideoListReq$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-virtual {v3, v4}, Ltvideo/GetVideoListReq$a;->g(I)Ltvideo/GetVideoListReq$a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tvideo/viewmodel/h;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-virtual {v3, v1}, Ltvideo/GetVideoListReq$a;->f(I)Ltvideo/GetVideoListReq$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lr23/g;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "getUin()"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v1, v3, v4}, Ltvideo/GetVideoListReq$a;->h(J)Ltvideo/GetVideoListReq$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tvideo/viewmodel/h;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :cond_2
    invoke-virtual {v1, v2}, Ltvideo/GetVideoListReq$a;->c(I)Ltvideo/GetVideoListReq$a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "mobileQQFeeds"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ltvideo/GetVideoListReq$a;->j(Ljava/lang/String;)Ltvideo/GetVideoListReq$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tvideo/viewmodel/h;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    :cond_3
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v1, v2}, Ltvideo/GetVideoListReq$a;->i(Ljava/lang/String;)Ltvideo/GetVideoListReq$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Ltvideo/GetVideoListReq$a;->k(I)Ltvideo/GetVideoListReq$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tvideo/viewmodel/h;->b()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0, v1}, Ltvideo/GetVideoListReq$a;->e(Ljava/util/Map;)Ltvideo/GetVideoListReq$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ltvideo/GetVideoListReq$a;->b()Ltvideo/GetVideoListReq;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "getRequestByteData request = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "QFSTVideoPageListRequest"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public final getRequestParams()Lcom/tencent/mobileqq/tvideo/viewmodel/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setRequestParams(Lcom/tencent/mobileqq/tvideo/viewmodel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/tvideo/viewmodel/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/QFSTVideoFeedListRequest;->requestParams:Lcom/tencent/mobileqq/tvideo/viewmodel/h;

    .line 2
    .line 3
    return-void
.end method
