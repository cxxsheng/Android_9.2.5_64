.class public final Lqn4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lqn4/a;",
        "",
        "",
        "displayUid",
        "",
        "gameId",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "displayUserId",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;",
        "rspCallBack",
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
.field public static final a:Lqn4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqn4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqn4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqn4/a;->a:Lqn4/a;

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
.method public final a(JILtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 9
    .param p4    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "displayUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->j(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lfn4/a;

    .line 12
    .line 13
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfn4/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lfn4/a;->h1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-class v1, Ljn4/c;

    .line 24
    .line 25
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljn4/c;

    .line 30
    .line 31
    sget-object v2, Lqn4/b;->d:Lqn4/b$a;

    .line 32
    .line 33
    move v5, p3

    .line 34
    move-wide v6, p1

    .line 35
    move-object v8, p4

    .line 36
    invoke-virtual/range {v2 .. v8}, Lqn4/b$a;->a(JIJLtrpc/yes/common/CommonOuterClass$QQUserId;)Lmqq/app/NewIntent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lqn4/a$a;

    .line 41
    .line 42
    invoke-direct {p2, p5, v0, p3}, Lqn4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-class p3, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetUserCurrentTeamInfoRsp;

    .line 46
    .line 47
    invoke-interface {v1, p1, p3, p2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
