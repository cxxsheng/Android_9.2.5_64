.class public final Lxh4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J@\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lxh4/a;",
        "",
        "",
        "gameId",
        "type",
        "",
        "groupId",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "",
        "meta",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/RecommendProxyOuterClass$SendIMArkMsgRsp;",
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
.field public static final a:Lxh4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxh4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxh4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxh4/a;->a:Lxh4/a;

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
.method public final a(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 8
    .param p5    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/RecommendProxyOuterClass$SendIMArkMsgRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "meta"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Ljn4/c;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljn4/c;

    .line 20
    .line 21
    sget-object v1, Lxh4/b;->d:Lxh4/b$a;

    .line 22
    .line 23
    move v2, p1

    .line 24
    move v3, p2

    .line 25
    move-wide v4, p3

    .line 26
    move-object v6, p5

    .line 27
    move-object v7, p6

    .line 28
    invoke-virtual/range {v1 .. v7}, Lxh4/b$a;->a(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Lxh4/a$a;

    .line 33
    .line 34
    invoke-direct {p3, p7, p1}, Lxh4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;I)V

    .line 35
    .line 36
    .line 37
    const-class p1, Ltrpc/yes/common/RecommendProxyOuterClass$SendIMArkMsgRsp;

    .line 38
    .line 39
    invoke-interface {v0, p2, p1, p3}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
