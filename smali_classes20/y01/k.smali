.class public final Ly01/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/k;->m:Ly01/n;

    .line 2
    .line 3
    iput p2, p0, Ly01/k;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ly01/k;->m:Ly01/n;

    .line 4
    .line 5
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly01/x;->H3()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ly01/k;->m:Ly01/n;

    .line 14
    .line 15
    invoke-static {v1}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ly01/x;->G3()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Ly01/k;->C:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    const-wide v0, 0xffc7c7c7L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->D1(J)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
