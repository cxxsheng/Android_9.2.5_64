.class public final Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008P\u0010>J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0010\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\t\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\n\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u0004J\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0016J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\t\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003J\u0013\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004H\u00c6\u0001J\t\u0010 \u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\"\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010#\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\"\u0010,\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00103\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u00109\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010@\u001a\u00020?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010F\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010:\u001a\u0004\u0008G\u0010<\"\u0004\u0008H\u0010>R\"\u0010I\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010:\u001a\u0004\u0008J\u0010<\"\u0004\u0008K\u0010>R\"\u0010L\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010-\u001a\u0004\u0008M\u0010/\"\u0004\u0008N\u00101R\u0017\u0010\u001e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010:\u001a\u0004\u0008O\u0010<\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "",
        "",
        "isInviteSuccess",
        "",
        "getReceiverNick",
        "getSenderNick",
        "uin",
        "isSender",
        "isReceiver",
        "isMeSender",
        "isMeReceiver",
        "",
        "getOtherUin",
        "",
        "getOtherGender",
        "getOtherNick",
        "getSuccessOtherUin",
        "()Ljava/lang/Long;",
        "getSuccessOtherGender",
        "()Ljava/lang/Integer;",
        "statusId",
        "(I)Ljava/lang/Long;",
        "(I)Ljava/lang/Integer;",
        "Lau4/o;",
        "getOtherUser",
        "getUser",
        "isInInvite",
        "toString",
        "component1",
        "billNum",
        "copy",
        "hashCode",
        "other",
        "equals",
        "sender",
        "Lau4/o;",
        "getSender",
        "()Lau4/o;",
        "setSender",
        "(Lau4/o;)V",
        "receiver",
        "getReceiver",
        "setReceiver",
        "inviteStatus",
        "I",
        "getInviteStatus",
        "()I",
        "setInviteStatus",
        "(I)V",
        "Lcom/tencent/state/square/data/Resource;",
        "statusResource",
        "Lcom/tencent/state/square/data/Resource;",
        "getStatusResource",
        "()Lcom/tencent/state/square/data/Resource;",
        "setStatusResource",
        "(Lcom/tencent/state/square/data/Resource;)V",
        "countDown",
        "Ljava/lang/String;",
        "getCountDown",
        "()Ljava/lang/String;",
        "setCountDown",
        "(Ljava/lang/String;)V",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "statusInfo",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "getStatusInfo",
        "()Lcom/tencent/state/square/data/OnlineStatus;",
        "setStatusInfo",
        "(Lcom/tencent/state/square/data/OnlineStatus;)V",
        "backgroundUrl",
        "getBackgroundUrl",
        "setBackgroundUrl",
        "previewUrl",
        "getPreviewUrl",
        "setPreviewUrl",
        "singleMotionId",
        "getSingleMotionId",
        "setSingleMotionId",
        "getBillNum",
        "<init>",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private backgroundUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billNum:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countDown:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inviteStatus:I

.field private previewUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private receiver:Lau4/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sender:Lau4/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private singleMotionId:I

.field private statusInfo:Lcom/tencent/state/square/data/OnlineStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusResource:Lcom/tencent/state/square/data/Resource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "billNum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lau4/o;

    .line 13
    .line 14
    invoke-direct {p1}, Lau4/o;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 18
    .line 19
    new-instance p1, Lau4/o;

    .line 20
    .line 21
    invoke-direct {p1}, Lau4/o;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/state/square/data/Resource;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v11, 0x3ff

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    move-object v0, p1

    .line 42
    invoke-direct/range {v0 .. v12}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusResource:Lcom/tencent/state/square/data/Resource;

    .line 46
    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->countDown:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v13, Lcom/tencent/state/square/data/OnlineStatus;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v0, v13

    .line 60
    invoke-direct/range {v0 .. v12}, Lcom/tencent/state/square/data/OnlineStatus;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object v13, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->backgroundUrl:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->previewUrl:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->copy(Ljava/lang/String;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "billNum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final getBackgroundUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->backgroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillNum()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountDown()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->countDown:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInviteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->inviteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOtherGender()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeSender()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 11
    .line 12
    :goto_0
    iget v0, v0, Lau4/o;->e:I

    .line 13
    .line 14
    return v0
.end method

.method public final getOtherNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeSender()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getReceiverNick()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSenderNick()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final getOtherUin()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isMeSender()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 11
    .line 12
    :goto_0
    iget-wide v0, v0, Lau4/o;->a:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final getOtherUser(Ljava/lang/String;)Lau4/o;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isSender(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isReceiver(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->previewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiver()Lau4/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiverNick()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 2
    .line 3
    iget-object v1, v0, Lau4/o;->b:[B

    .line 4
    .line 5
    iget-wide v2, v0, Lau4/o;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/state/service/UserFormatKt;->toNickName([BJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getSender()Lau4/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderNick()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 2
    .line 3
    iget-object v1, v0, Lau4/o;->b:[B

    .line 4
    .line 5
    iget-wide v2, v0, Lau4/o;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/state/service/UserFormatKt;->toNickName([BJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getSingleMotionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->singleMotionId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusResource()Lcom/tencent/state/square/data/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusResource:Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccessOtherGender()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherGender()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSuccessOtherGender(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherGender()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getSuccessOtherUin()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherUin()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSuccessOtherUin(I)Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSuccessOtherUin()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getUser(Ljava/lang/String;)Lau4/o;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isSender(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isReceiver(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final isInInvite(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 2
    .line 3
    iget-wide v0, v0, Lau4/o;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 16
    .line 17
    iget-wide v0, v0, Lau4/o;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    return p1
.end method

.method public final isInviteSuccess()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->inviteStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final isMeReceiver()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isReceiver(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isMeSender()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isSender(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isReceiver(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 2
    .line 3
    iget-wide v0, v0, Lau4/o;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final isSender(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 2
    .line 3
    iget-wide v0, v0, Lau4/o;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final setBackgroundUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->backgroundUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCountDown(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->countDown:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setInviteStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->inviteStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->previewUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setReceiver(Lau4/o;)V
    .locals 1
    .param p1    # Lau4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 8
    .line 9
    return-void
.end method

.method public final setSender(Lau4/o;)V
    .locals 1
    .param p1    # Lau4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->sender:Lau4/o;

    .line 8
    .line 9
    return-void
.end method

.method public final setSingleMotionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->singleMotionId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusInfo(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    .line 8
    .line 9
    return-void
.end method

.method public final setStatusResource(Lcom/tencent/state/square/data/Resource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusResource:Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(billNum=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->billNum:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', receiver="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->receiver:Lau4/o;

    .line 24
    .line 25
    iget-wide v1, v1, Lau4/o;->a:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", inviteStatus="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->inviteStatus:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", status="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x5f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusInfo:Lcom/tencent/state/square/data/OnlineStatus;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", resource="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->statusResource:Lcom/tencent/state/square/data/Resource;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", countdown="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->countDown:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x29

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
