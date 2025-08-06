.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;",
        "b",
        "()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/d$a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
