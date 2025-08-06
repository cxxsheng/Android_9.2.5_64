.class public final Lc51/p$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc51/p;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lc51/p;


# direct methods
.method public constructor <init>(Lc51/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc51/p$a;->m:Lc51/p;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lc51/m;->m:Lc51/m;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc51/p$a;->m:Lc51/p;

    .line 9
    .line 10
    invoke-static {v0}, Lc51/p;->R2(Lc51/p;)Lc51/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lc51/k;->D:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lc51/p$a;->m:Lc51/p;

    .line 17
    .line 18
    invoke-static {v1}, Lc51/p;->R2(Lc51/p;)Lc51/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lc51/k;->C:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lc51/p$a;->m:Lc51/p;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    if-gez v3, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v4, Lm41/a;

    .line 54
    .line 55
    iget v6, v4, Lm41/a;->b:I

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    move v8, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v8, v2

    .line 63
    :goto_1
    if-nez v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0xff

    .line 66
    .line 67
    if-ne v6, v8, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v7, v2

    .line 71
    :goto_2
    if-eqz v7, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const v6, 0xb9519a

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    const v6, 0x23a0e0

    .line 79
    .line 80
    .line 81
    :goto_4
    new-instance v7, Lc51/o;

    .line 82
    .line 83
    invoke-direct {v7, v3, v1, v4, v6}, Lc51/o;-><init>(ILc51/p;Lm41/a;I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ld51/dl;

    .line 87
    .line 88
    invoke-direct {v3}, Ld51/dl;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v7}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
