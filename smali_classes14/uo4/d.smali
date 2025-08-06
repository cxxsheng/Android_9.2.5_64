.class public final Luo4/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JL\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Luo4/d;",
        "",
        "",
        "textMessage",
        "",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgRecvInfo;",
        "recList",
        "",
        "type",
        "",
        "senderUin",
        "gameId",
        "metaJson",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgRsp;",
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
.field public static final a:Luo4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luo4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Luo4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luo4/d;->a:Luo4/d;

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
.method public final a(Ljava/lang/String;Ljava/util/List;IJILjava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$ArkMsgRecvInfo;",
            ">;IJI",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "textMessage"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "recList"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "metaJson"

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Ljn4/c;

    .line 24
    .line 25
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljn4/c;

    .line 30
    .line 31
    sget-object v1, Luo4/c;->d:Luo4/c$a;

    .line 32
    .line 33
    move v4, p3

    .line 34
    move-wide v5, p4

    .line 35
    move v7, p6

    .line 36
    invoke-virtual/range {v1 .. v8}, Luo4/c$a;->a(Ljava/lang/String;Ljava/util/List;IJILjava/lang/String;)Lmqq/app/NewIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Luo4/d$a;

    .line 41
    .line 42
    move-object/from16 v3, p8

    .line 43
    .line 44
    invoke-direct {v2, v3}, Luo4/d$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 45
    .line 46
    .line 47
    const-class v3, Ltrpc/yes/common/UserProxyCmdOuterClass$SendArkMsgRsp;

    .line 48
    .line 49
    invoke-interface {v0, v1, v3, v2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
