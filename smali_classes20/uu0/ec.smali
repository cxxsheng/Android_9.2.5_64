.class public final Luu0/ec;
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
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/ec;->m:Luu0/fs;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Luu0/ec;->m:Luu0/fs;

    .line 4
    .line 5
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 10
    .line 11
    iget-object v0, v0, Leu0/j;->f:Leu0/j$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Leu0/j$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Luu0/ec;->m:Luu0/fs;

    .line 26
    .line 27
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Luu0/ft;->B:Lnw0/l;

    .line 32
    .line 33
    iget-object v0, v0, Lnw0/l;->n:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ci;->V2(J)Lcom/tencent/kuikly/core/views/ci;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x41980000    # 19.0f

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x42a80000    # 84.0f

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v1, v2, v0, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->g3()Lcom/tencent/kuikly/core/views/ci;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
