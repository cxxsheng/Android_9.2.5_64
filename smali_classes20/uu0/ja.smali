.class public final Luu0/ja;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/ja;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Luu0/ja;->C:Lcom/tencent/kuikly/core/base/h;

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
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ci;

    .line 3
    .line 4
    sget-object p1, Luu0/go;->u:Luu0/go$a;

    .line 5
    .line 6
    iget-object v1, p0, Luu0/ja;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Luu0/go$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->d3()Lcom/tencent/kuikly/core/views/ci;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Luu0/ja;->C:Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/high16 v2, 0x42100000    # 36.0f

    .line 26
    .line 27
    invoke-static {v0, v2, p1, v1, p1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 28
    .line 29
    .line 30
    const p1, 0x4321999a    # 161.6f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
