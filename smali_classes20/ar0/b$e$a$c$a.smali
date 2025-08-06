.class final Lar0/b$e$a$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b$e$a$c;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/t;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/t;)V",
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
.field final synthetic m:Lar0/b;


# direct methods
.method constructor <init>(Lar0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar0/b$e$a$c$a;->m:Lar0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    invoke-virtual {p0, p1}, Lar0/b$e$a$c$a;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    iget-object v0, p0, Lar0/b$e$a$c$a;->m:Lar0/b;

    invoke-static {v0}, Lar0/b;->c(Lar0/b;)Lcom/tencent/kuikly/core/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->m3()Lcom/tencent/kuikly/core/base/m;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    return-void
.end method
