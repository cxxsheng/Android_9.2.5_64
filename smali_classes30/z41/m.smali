.class public final Lz41/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/m;->m:Lz41/ad;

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
    check-cast p1, Lw51/a;

    .line 2
    .line 3
    const/high16 v0, 0x41880000    # 17.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz41/m;->m:Lz41/ad;

    .line 19
    .line 20
    invoke-static {v1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lz41/a;->G3()Lm41/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lm41/f;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p1, Lw51/a;->A:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lz41/m;->m:Lz41/ad;

    .line 33
    .line 34
    invoke-static {v1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lt41/f;->B:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p1, Lw51/a;->B:Ljava/lang/String;

    .line 41
    .line 42
    iput v0, p1, Lw51/a;->z:F

    .line 43
    .line 44
    iget-object v0, p0, Lz41/m;->m:Lz41/ad;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lz41/al;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lz41/al;-><init>(Lz41/ad;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lw51/a;->E:Lkotlin/jvm/internal/Lambda;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p1, Lw51/a;->F:Z

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
