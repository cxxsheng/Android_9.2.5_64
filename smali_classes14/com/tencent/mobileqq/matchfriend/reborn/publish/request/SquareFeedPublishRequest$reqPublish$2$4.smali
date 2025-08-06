.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;->a(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "success",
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
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "SquareFeedPublishRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    instance-of p2, p3, [B

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedRsp;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    check-cast p3, [B

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p3, p2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[reqPublish] onReceive. ret_code="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedRsp;->feed:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    move p1, v0

    .line 73
    :goto_1
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p1, p2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$PublishFeedRsp;->feed:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 84
    .line 85
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 88
    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v0, v1

    .line 93
    :goto_3
    const-string/jumbo p3, ""

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v0, v1, p3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;-><init>(ZILjava/lang/String;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$3;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$3;

    .line 100
    .line 101
    invoke-interface {p2, v2, p1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p2

    .line 106
    const-string/jumbo p3, "[reqPublish] parse rsp error."

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 113
    .line 114
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, -0x1

    .line 118
    const-string/jumbo v3, "parse rsp error."

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/16 v5, 0x8

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v0, p2

    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;-><init>(ZILjava/lang/String;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$2;

    .line 130
    .line 131
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    :goto_4
    const-string/jumbo p2, "[reqPublish] server fail."

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 142
    .line 143
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v2, -0x1

    .line 147
    const-string/jumbo v3, "server fail."

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/16 v5, 0x8

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v0, p2

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;-><init>(ZILjava/lang/String;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest$reqPublish$2$4$1;

    .line 159
    .line 160
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
