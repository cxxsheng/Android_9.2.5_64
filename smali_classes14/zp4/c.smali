.class public final Lzp4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\t\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0002\u0018\u00010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lzp4/c;",
        "",
        "",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userIdListParam",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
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
.field public static final a:Lzp4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzp4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzp4/c;->a:Lzp4/c;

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
.method public final a(Ljava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userIdListParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbq4/m;->a:Lbq4/m;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbq4/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "BatchGetUserInfoRequest"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "batchUserInfo "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Ljn4/c;

    .line 23
    .line 24
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljn4/c;

    .line 29
    .line 30
    sget-object v1, Laq4/c;->d:Laq4/c$a;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Laq4/c$a;->a(Ljava/util/List;)Lmqq/app/NewIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lzp4/c$a;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lzp4/c$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 39
    .line 40
    .line 41
    const-class p2, Ltrpc/yes/common/UserProxyCmdOuterClass$BatchGetUserInfoRsp;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, v1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
