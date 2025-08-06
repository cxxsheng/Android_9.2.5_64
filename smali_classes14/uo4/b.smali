.class public final Luo4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Luo4/b;",
        "",
        "",
        "type",
        "gameId",
        "",
        "userId",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUid",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;",
        "callback",
        "",
        "a",
        "<init>",
        "()V",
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
.field public static final a:Luo4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luo4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Luo4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luo4/b;->a:Luo4/b;

    .line 7
    .line 8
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


# virtual methods
.method public final a(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 7
    .param p5    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Ljn4/c;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljn4/c;

    .line 14
    .line 15
    sget-object v1, Luo4/a;->d:Luo4/a$a;

    .line 16
    .line 17
    move v2, p1

    .line 18
    move v3, p2

    .line 19
    move-wide v4, p3

    .line 20
    move-object v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Luo4/a$a;->a(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;)Lmqq/app/NewIntent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Luo4/b$a;

    .line 26
    .line 27
    invoke-direct {p2, p6}, Luo4/b$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    const-class p3, Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;

    .line 31
    .line 32
    invoke-interface {v0, p1, p3, p2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
