.class public final Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;
.super Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u0015*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0016B\u001f\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J!\u0010\n\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;",
        "",
        "getMainCmd",
        "getSubCmd",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getMessageNano",
        "",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;",
        "requestRoomInfo",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;",
        "requestExt",
        "[B",
        "requestStreamUrl",
        "Ljava/lang/String;",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;[BLjava/lang/String;)V",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final requestExt:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestRoomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestStreamUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb69

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->Companion:Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;[BLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestRoomInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestExt"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "requestStreamUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v6, p3

    .line 40
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestRoomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestExt:[B

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestStreamUrl:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 4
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1}, Lqs4/q;->c([B)Lqs4/q;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    const-string/jumbo v1, "decode"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "error, "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "VSRequest|QQLiveAnchorPushPullBroadcastRequest"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getMainCmd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "trpc.qlive.qlive_room_play_svr.QliveRoomPlaySvr"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getMessageNano()Lcom/google/protobuf/nano/MessageNano;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lqs4/p;

    .line 20
    .line 21
    invoke-direct {v0}, Lqs4/p;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestRoomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomName:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_1
    iput-object v2, v0, Lqs4/p;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v4, v2

    .line 45
    :goto_0
    iput-object v4, v0, Lqs4/p;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->poster16v9:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_3
    iput-object v4, v0, Lqs4/p;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :cond_4
    iput-object v2, v0, Lqs4/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->tags:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->y(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomRichTitle;)Lqs4/t;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lqs4/p;->e:Lqs4/t;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestExt:[B

    .line 68
    .line 69
    iput-object v1, v0, Lqs4/p;->h:[B

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestRoomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 74
    .line 75
    iget-wide v4, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->roomId:J

    .line 76
    .line 77
    iput-wide v4, v0, Lqs4/p;->g:J

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomData:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;

    .line 80
    .line 81
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->programId:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    :cond_5
    iput-object v4, v0, Lqs4/p;->i:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    iput v4, v0, Lqs4/p;->k:I

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestStreamUrl:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v3, v4

    .line 97
    :goto_1
    iput-object v3, v0, Lqs4/p;->l:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomInfo;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 100
    .line 101
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;->id:I

    .line 102
    .line 103
    int-to-long v3, v1

    .line 104
    iput-wide v3, v0, Lqs4/p;->m:J

    .line 105
    .line 106
    iget v1, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->liveRoomType:I

    .line 107
    .line 108
    iput v1, v0, Lqs4/p;->n:I

    .line 109
    .line 110
    iget-object v1, v2, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;->gameInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->x(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomGameInfo;)Lbs4/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lqs4/p;->o:Lbs4/a;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->requestRoomInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->j(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)Lbs4/b;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lqs4/p;->p:Lbs4/b;

    .line 127
    .line 128
    return-object v0
.end method

.method public getSubCmd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/request/QQLiveAnchorPushPullBroadcastRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PushPullBroadcast"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
