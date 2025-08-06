.class public final Lxn4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lxn4/a;",
        "",
        "",
        "fromTinyId",
        "toTinyId",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "",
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
.field public static final a:Lxn4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxn4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxn4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxn4/a;->a:Lxn4/a;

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
.method public final a(JJLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .param p5    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GetNearbyChatSigRequest"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getSessionInfo "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Ljn4/c;

    .line 17
    .line 18
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljn4/c;

    .line 23
    .line 24
    sget-object v1, Lxn4/b;->d:Lxn4/b$a;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, p3, p4}, Lxn4/b$a;->a(JJ)Lmqq/app/NewIntent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lxn4/a$a;

    .line 31
    .line 32
    invoke-direct {p2, p5}, Lxn4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 33
    .line 34
    .line 35
    const-class p3, Ltrpc/yes/common/UserProxyCmdOuterClass$GetNearbyChatSigRsp;

    .line 36
    .line 37
    invoke-interface {v0, p1, p3, p2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
