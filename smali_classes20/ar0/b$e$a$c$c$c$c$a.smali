.class final Lar0/b$e$a$c$c$c$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b$e$a$c$c$c$c;->a(Lcom/tencent/kuikly/core/views/InputEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/am;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/am;",
        "input",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/am;)V",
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
    iput-object p1, p0, Lar0/b$e$a$c$c$c$c$a;->m:Lar0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/am;

    invoke-virtual {p0, p1}, Lar0/b$e$a$c$c$c$c$a;->invoke(Lcom/tencent/kuikly/core/views/am;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/am;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lar0/b$e$a$c$c$c$c$a;->m:Lar0/b;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lar0/b;->o(Lar0/b;Ljava/lang/String;)V

    return-void
.end method
