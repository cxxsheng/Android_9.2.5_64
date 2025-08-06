.class public final Lqx0/fs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/fx;


# direct methods
.method public constructor <init>(Lqx0/fx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/fs;->m:Lqx0/fx;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqx0/fs;->m:Lqx0/fx;

    .line 4
    .line 5
    invoke-static {p1}, Lqx0/fx;->R2(Lqx0/fx;)Lqx0/fy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqx0/fy;->G3()Lkx0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqx0/fs;->m:Lqx0/fx;

    .line 16
    .line 17
    invoke-static {v0}, Lqx0/fx;->R2(Lqx0/fx;)Lqx0/fy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lqx0/fy;->z:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p1, Lkx0/a;->e:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lkx0/a;->c(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lqx0/fx;->R2(Lqx0/fx;)Lqx0/fy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lqx0/fy;->C:Lrx0/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v1, p1, Lkx0/a;->g:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lrx0/c;->f(Lkx0/a;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lqx0/fs;->m:Lqx0/fx;

    .line 44
    .line 45
    invoke-static {p1}, Lqx0/fx;->S2(Lqx0/fx;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
