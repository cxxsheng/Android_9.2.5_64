.class public final Lz41/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz41/au;


# direct methods
.method public constructor <init>(Lz41/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/as;->m:Lz41/au;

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
    .locals 1

    .line 1
    check-cast p1, Lz41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 4
    .line 5
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lz41/aq;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 14
    .line 15
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lz41/aq;->E:Lm41/f;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "data"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p1, Lz41/a;->F:Lm41/f;

    .line 32
    .line 33
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 34
    .line 35
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lt41/ao;->B:I

    .line 40
    .line 41
    iput v0, p1, Lt41/f;->A:I

    .line 42
    .line 43
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 44
    .line 45
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lz41/aq;->G:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p1, Lt41/f;->C:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lt41/f;->D:Z

    .line 55
    .line 56
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 57
    .line 58
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lt41/ao;->G3()Lj41/br;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 67
    .line 68
    iget-object v0, p0, Lz41/as;->m:Lz41/au;

    .line 69
    .line 70
    invoke-static {v0}, Lz41/au;->T2(Lz41/au;)Lz41/aq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lz41/aq;->H:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p1, Lz41/a;->G:Ljava/lang/String;

    .line 77
    .line 78
    const/high16 v0, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
