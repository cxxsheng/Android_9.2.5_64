.class final Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$b;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/ar;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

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
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->W2()Lcom/tencent/hippykotlin/demo/pages/base/av;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/av;->ECSearchInputBarUnactived:Lcom/tencent/hippykotlin/demo/pages/base/av;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->W2()Lcom/tencent/hippykotlin/demo/pages/base/av;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/av;->ECSearchInputBarBeginEditing:Lcom/tencent/hippykotlin/demo/pages/base/av;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
