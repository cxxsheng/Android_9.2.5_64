.class public final Lux0/cj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/a;

.field public final synthetic D:I

.field public final synthetic m:Lux0/cn;


# direct methods
.method public constructor <init>(Lux0/cn;Lux0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/cj;->m:Lux0/cn;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/cj;->C:Lux0/a;

    .line 4
    .line 5
    iput p3, p0, Lux0/cj;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lux0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lux0/cj;->m:Lux0/cn;

    .line 4
    .line 5
    invoke-static {v0}, Lux0/cn;->R2(Lux0/cn;)Lux0/cg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lux0/cg;->z:Lvx0/c;

    .line 10
    .line 11
    iput-object v0, p1, Lux0/a;->E:Lvx0/c;

    .line 12
    .line 13
    iget-object v0, p0, Lux0/cj;->C:Lux0/a;

    .line 14
    .line 15
    iget-object v1, v0, Lux0/a;->z:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lux0/a;->z:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, Lux0/a;->A:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p1, Lux0/a;->A:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, Lux0/a;->B:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p1, Lux0/a;->B:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lux0/a;->C:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p1, Lux0/a;->C:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lux0/cj;->D:I

    .line 32
    .line 33
    iput v1, p1, Lux0/a;->D:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lux0/a;->G3()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lux0/a;->H3(I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lux0/cj;->D:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/high16 v2, 0x41400000    # 12.0f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    invoke-virtual {p1, v3, v0, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
