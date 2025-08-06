.class public final Lj51/iu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lk51/l;

.field public final synthetic m:Lk51/f;


# direct methods
.method public constructor <init>(Lk51/f;Lk51/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/iu;->m:Lk51/f;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/iu;->C:Lk51/l;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lh51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/iu;->m:Lk51/f;

    .line 4
    .line 5
    iget-object v0, v0, Lk51/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lh51/a;->A:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->b()Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lh51/a;->B:Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lh51/a;->D:Z

    .line 19
    .line 20
    iget-object v0, p0, Lj51/iu;->C:Lk51/l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lk51/l;->w()Lk51/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lj51/iu;->m:Lk51/f;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lh51/a;->H3(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
