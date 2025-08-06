.class public final Lhm4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhm4/c$b;,
        Lhm4/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002)\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J$\u0010\u0008\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0006\u0010\n\u001a\u00020\tJ0\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u001a\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005J(\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lhm4/c;",
        "",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "response",
        "",
        "method",
        "",
        "f",
        "",
        "g",
        "fromCache",
        "",
        "anchorUin",
        "uin",
        "roomId",
        "Lhm4/c$b;",
        "callback",
        "i",
        "Landroid/app/Activity;",
        "activity",
        "msg",
        "j",
        "selfUid",
        "anchorUid",
        "Lhm4/c$a;",
        "h",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "b",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "mAegisLog",
        "Lvq4/d;",
        "c",
        "Lvq4/d;",
        "mCacheIsRoomAdminRsp",
        "Lvq4/e;",
        "d",
        "Lvq4/e;",
        "mCacheSelfDisableInfo",
        "<init>",
        "()V",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lhm4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lvq4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lvq4/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhm4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lhm4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhm4/c;->a:Lhm4/c;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "api(IAegisLogApi::class.java)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 21
    .line 22
    sput-object v0, Lhm4/c;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhm4/c;->k(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lhm4/c;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhm4/c;->f(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c()Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 1

    .line 1
    sget-object v0, Lhm4/c;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lvq4/d;)V
    .locals 0

    .line 1
    sput-object p0, Lhm4/c;->c:Lvq4/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lvq4/e;)V
    .locals 0

    .line 1
    sput-object p0, Lhm4/c;->d:Lvq4/e;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "TT;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    sget-object v0, Lhm4/c;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "response failed, errCode="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ", errMsg="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "RoomAdminProxy"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1
.end method

.method private static final k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lhm4/c;->c:Lvq4/d;

    .line 3
    .line 4
    sput-object v0, Lhm4/c;->d:Lvq4/e;

    .line 5
    .line 6
    return-void
.end method

.method public final h(JJJLhm4/c$a;)V
    .locals 10
    .param p7    # Lhm4/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lhm4/c;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[getSelfChatStatus] anchorUid="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide v6, p3

    .line 15
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",roomId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-wide v4, p5

    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "RoomAdminProxy"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveGetChatStatusSvrRequest;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    move-wide v8, p1

    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/tencent/timi/game/sso/request/QQLiveGetChatStatusSvrRequest;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 52
    .line 53
    new-instance v2, Lhm4/c$c;

    .line 54
    .line 55
    move-wide v3, p1

    .line 56
    move-object/from16 v5, p7

    .line 57
    .line 58
    invoke-direct {v2, v5, p1, p2}, Lhm4/c$c;-><init>(Lhm4/c$a;J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(ZJJJLhm4/c$b;)V
    .locals 7
    .param p8    # Lhm4/c$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lhm4/c;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[isRoomAdmin] anchorUin="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ",uin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",roomId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", fromCache="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "RoomAdminProxy"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lhm4/c;->c:Lvq4/d;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    if-eqz p8, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lvq4/d;->c:I

    .line 66
    .line 67
    if-lez p1, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    invoke-interface {p8, p1}, Lhm4/c$b;->a(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    new-instance p1, Lcom/tencent/timi/game/sso/request/QQLiveIsRoomAdminSvrRequest;

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    move-wide v1, p2

    .line 80
    move-wide v3, p4

    .line 81
    move-wide v5, p6

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/sso/request/QQLiveIsRoomAdminSvrRequest;-><init>(JJJ)V

    .line 83
    .line 84
    .line 85
    const-class p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 92
    .line 93
    new-instance p3, Lhm4/c$d;

    .line 94
    .line 95
    invoke-direct {p3, p8, p4, p5}, Lhm4/c$d;-><init>(Lhm4/c$b;J)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xe6

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v0, 0x7f120861

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    new-instance v7, Lhm4/b;

    .line 17
    .line 18
    invoke-direct {v7}, Lhm4/b;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, v6, v7, p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v8}, Lhm4/c;->i(ZJJJLhm4/c$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
