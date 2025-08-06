.class final Lsr0/i$c$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/i$c$a;->invoke(Lcom/tencent/kuikly/core/views/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ci;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lsr0/i;


# direct methods
.method constructor <init>(Lsr0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/i$c$a$a;->m:Lsr0/i;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    invoke-virtual {p0, p1}, Lsr0/i$c$a$a;->invoke(Lcom/tencent/kuikly/core/views/ci;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ci;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41880000    # 17.0f

    .line 3
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->k3()Lcom/tencent/kuikly/core/views/ci;

    .line 6
    iget-object v0, p0, Lsr0/i$c$a$a;->m:Lsr0/i;

    invoke-virtual {v0}, Lsr0/i;->h4()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    iget-object v0, p0, Lsr0/i$c$a$a;->m:Lsr0/i;

    invoke-static {v0}, Lsr0/i;->M3(Lsr0/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 9
    iget-object v0, p0, Lsr0/i$c$a$a;->m:Lsr0/i;

    invoke-static {v0}, Lsr0/i;->M3(Lsr0/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    return-void
.end method
