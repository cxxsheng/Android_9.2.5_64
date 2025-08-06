.class public final Lcom/tencent/state/square/mayknow/MayKnowDataProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/mayknow/MayKnowDataProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0006\u0010\n\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/mayknow/MayKnowDataProvider;",
        "",
        "()V",
        "cookies",
        "",
        "getMayKnowUserList",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
        "hideMayKnowEntrance",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/mayknow/MayKnowDataProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_COUNT:I = 0x50

.field private static final TAG:Ljava/lang/String; = "MayKnowDataProvider"


# instance fields
.field private cookies:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->Companion:Lcom/tencent/state/square/mayknow/MayKnowDataProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->cookies:[B

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getCookies$p(Lcom/tencent/state/square/mayknow/MayKnowDataProvider;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->cookies:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCookies$p(Lcom/tencent/state/square/mayknow/MayKnowDataProvider;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->cookies:[B

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMayKnowUserList(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/mayknow/MayKnowService;->INSTANCE:Lcom/tencent/state/square/mayknow/MayKnowService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowDataProvider;->cookies:[B

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$getMayKnowUserList$1;-><init>(Lcom/tencent/state/square/mayknow/MayKnowDataProvider;Lcom/tencent/state/service/ResultCallback;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x50

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/state/square/mayknow/MayKnowService;->getMayKnowList([BILcom/tencent/state/service/ResultCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final hideMayKnowEntrance()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/mayknow/MayKnowService;->INSTANCE:Lcom/tencent/state/square/mayknow/MayKnowService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$hideMayKnowEntrance$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/state/square/mayknow/MayKnowDataProvider$hideMayKnowEntrance$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/mayknow/MayKnowService;->hideMayKnowEntrance(Lcom/tencent/state/service/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
