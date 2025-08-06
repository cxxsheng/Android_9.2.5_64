.class public final Lsx0/ai;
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
.field public final synthetic m:Lsx0/aw;


# direct methods
.method public constructor <init>(Lsx0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/ai;->m:Lsx0/aw;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsx0/ai;->m:Lsx0/aw;

    .line 8
    .line 9
    iget-object v1, v1, Lsx0/aw;->d0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    const-wide/32 v2, 0x8c8c8c

    .line 17
    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/high16 v2, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {p1, v2, v1, v0, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x42e00000    # 112.0f

    .line 48
    .line 49
    sub-float/2addr v0, v1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
