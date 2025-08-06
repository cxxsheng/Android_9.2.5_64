.class final Lkr0/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/i;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic m:Lkr0/i;


# direct methods
.method constructor <init>(Lkr0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr0/i$a;->m:Lkr0/i;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr0/i$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lkr0/i$a;->m:Lkr0/i;

    invoke-virtual {v0}, Lkr0/i;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lkr0/i;->l(I)V

    .line 3
    iget-object v0, p0, Lkr0/i$a;->m:Lkr0/i;

    invoke-virtual {v0}, Lkr0/i;->d()I

    move-result v1

    iget-object v2, p0, Lkr0/i$a;->m:Lkr0/i;

    invoke-static {v2}, Lkr0/i;->a(Lkr0/i;)I

    move-result v2

    invoke-static {v1, v2}, Lkr0/r;->h(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lkr0/i;->j(I)V

    .line 4
    iget-object v0, p0, Lkr0/i$a;->m:Lkr0/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkr0/i;->b(Lkr0/i;Z)V

    return-void
.end method
