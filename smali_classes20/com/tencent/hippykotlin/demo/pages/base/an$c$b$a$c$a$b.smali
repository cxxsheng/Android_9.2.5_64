.class final Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lcom/tencent/hippykotlin/demo/pages/base/al;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/al;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/al;)V
    .locals 2
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/al;->U1(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/al;->V1(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/al;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/an$c$b$a$c$a$b;->a(Lcom/tencent/hippykotlin/demo/pages/base/al;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
