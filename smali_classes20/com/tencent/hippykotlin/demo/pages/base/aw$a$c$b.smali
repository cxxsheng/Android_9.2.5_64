.class final Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c;->invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/z;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/z;)V"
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
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/z;)V
    .locals 3
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aw;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/aw;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/aw;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/aw$a$c$b;->a(Lcom/tencent/hippykotlin/demo/pages/base/z;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
