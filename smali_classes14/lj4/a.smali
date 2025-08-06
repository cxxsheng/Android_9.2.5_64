.class public final Llj4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Llj4/a;",
        "",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;",
        "callback",
        "",
        "b",
        "",
        "Ljava/lang/String;",
        "TAG",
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
.field public static final a:Llj4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llj4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Llj4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llj4/a;->a:Llj4/a;

    .line 7
    .line 8
    const-string/jumbo v0, "GetTopKuolieRoomListRequest"

    .line 9
    .line 10
    .line 11
    sput-object v0, Llj4/a;->b:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llj4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Llj4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestAnchorGameRoleList "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Ljn4/c;

    .line 10
    .line 11
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljn4/c;

    .line 16
    .line 17
    sget-object v1, Llj4/b;->d:Llj4/b$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Llj4/b$a;->a()Lmqq/app/NewIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Llj4/a$a;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Llj4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 26
    .line 27
    .line 28
    const-class p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1, v2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
