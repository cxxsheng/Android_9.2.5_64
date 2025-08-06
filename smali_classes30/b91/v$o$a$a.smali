.class final Lb91/v$o$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb91/v$o$a;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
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
.field final synthetic C:Lb91/a;

.field final synthetic D:Lb91/e;

.field final synthetic m:Lb91/v;


# direct methods
.method constructor <init>(Lb91/v;Lb91/a;Lb91/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb91/v$o$a$a;->m:Lb91/v;

    .line 2
    .line 3
    iput-object p2, p0, Lb91/v$o$a$a;->C:Lb91/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb91/v$o$a$a;->D:Lb91/e;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb91/v$o$a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lb91/v$o$a$a;->m:Lb91/v;

    invoke-static {v0}, Lb91/v;->X0(Lb91/v;)Lb91/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb91/v$o$a$a;->C:Lb91/a;

    invoke-virtual {v1}, Lb91/a;->a()I

    move-result v1

    iget-object v2, p0, Lb91/v$o$a$a;->D:Lb91/e;

    invoke-virtual {v2}, Lb91/e;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb91/v$o$a$a;->D:Lb91/e;

    invoke-virtual {v3}, Lb91/e;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lb91/w;->m(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method
