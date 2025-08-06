.class final Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->a(Lcom/tencent/hippykotlin/demo/pages/base/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/bh;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/aw;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/aw;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippykotlin/demo/pages/base/aw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V
    .locals 1
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bh;->N3(F)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->M3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bh;->P3(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->N3()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bh;->Q3(Lcom/tencent/kuikly/core/base/h;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/aw;->R2(Lcom/tencent/hippykotlin/demo/pages/base/aw;)Lcom/tencent/hippykotlin/demo/pages/base/ax;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ax;->G3()Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bh;->O3(Lcom/tencent/kuikly/core/base/h;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bh;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
