.class public final Lqz0/p;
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
.field public final synthetic C:Lry0/an;

.field public final synthetic m:Lqz0/aj;


# direct methods
.method public constructor <init>(Lqz0/aj;Lry0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz0/p;->m:Lqz0/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lqz0/p;->C:Lry0/an;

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
    .locals 6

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
    const/high16 v1, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2, v0, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->x3()Lcom/tencent/kuikly/core/views/ci;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    int-to-float v2, v1

    .line 30
    sub-float/2addr v0, v2

    .line 31
    float-to-double v2, v0

    .line 32
    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v2, v4

    .line 38
    int-to-double v0, v1

    .line 39
    sub-double/2addr v2, v0

    .line 40
    double-to-float v0, v2

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lqz0/p;->m:Lqz0/aj;

    .line 45
    .line 46
    const-string/jumbo v1, "qecommerce_skin_color_text_primary"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lwy0/a;->u(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lqz0/p;->C:Lry0/an;

    .line 57
    .line 58
    iget-object v0, v0, Lry0/an;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
