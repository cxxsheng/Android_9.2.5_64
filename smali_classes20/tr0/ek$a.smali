.class public final Ltr0/ek$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr0/ek;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Ltr0/ek;


# direct methods
.method public constructor <init>(Ltr0/ek;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/ek$a;->m:Ltr0/ek;

    .line 2
    .line 3
    iput-boolean p2, p0, Ltr0/ek$a;->C:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltr0/ek$a;->m:Ltr0/ek;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltr0/ek;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Ltr0/ek;->k:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lzr0/h;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v3, v2, Lzr0/h;->b:F

    .line 35
    .line 36
    iget v4, v1, Lzr0/h;->b:F

    .line 37
    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    :goto_1
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v2, v1, Lzr0/h;->b:F

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v2, v0

    .line 51
    :goto_2
    cmpg-float v0, v2, v0

    .line 52
    .line 53
    if-lez v0, :cond_7

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cp;->USER_PAUSE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 63
    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object v0, p0, Ltr0/ek$a;->m:Ltr0/ek;

    .line 68
    .line 69
    invoke-virtual {v0}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, v1, Lzr0/h;->b:F

    .line 84
    .line 85
    const v3, 0x3f733333    # 0.95f

    .line 86
    .line 87
    .line 88
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-gez v0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-boolean v0, p0, Ltr0/ek$a;->C:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 102
    .line 103
    if-ne v0, v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, p0, Ltr0/ek$a;->m:Ltr0/ek;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ltr0/ek;->g(Lzr0/h;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method
