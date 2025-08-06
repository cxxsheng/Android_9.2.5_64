.class final Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;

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

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;->invoke()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    move-result-object v1

    const-string/jumbo v2, "BU#SER"

    const-string/jumbo v3, "device"

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qmethod/pandoraex/core/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ApiCallEngine.getInstanc\u2026                        )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v1, v0, v4

    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    move-result-object v1

    const-string/jumbo v4, "TM#G_DID"

    .line 5
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    move-result-object v1

    const-string/jumbo v4, "TM#G_DID#I"

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 8
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    move-result-object v1

    const-string/jumbo v4, "TM#G_IM"

    .line 9
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 10
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    move-result-object v1

    const-string/jumbo v4, "TM#G_IM#I"

    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/core/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 12
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
