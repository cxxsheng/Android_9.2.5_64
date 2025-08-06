.class final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[[I>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke",
        "()[[I"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;->invoke()[[I

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x10100a1

    const/4 v4, 0x0

    aput v3, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [I

    const v3, 0x10100a7

    aput v3, v2, v4

    aput-object v2, v0, v1

    new-array v2, v1, [I

    const v3, 0x101009e

    aput v3, v2, v4

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v1, v1, [I

    const v2, -0x101009e

    aput v2, v1, v4

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method
