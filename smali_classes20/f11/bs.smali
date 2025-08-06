.class public final Lf11/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf11/bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf11/bq;


# direct methods
.method public constructor <init>(Lf11/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/bs;->m:Lf11/bq;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lf11/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf11/bs;->m:Lf11/bq;

    .line 7
    .line 8
    new-instance v10, Lf11/br;

    .line 9
    .line 10
    invoke-direct {v10, v1, v0}, Lf11/br;-><init>(Lf11/bq;Lf11/bu;)V

    .line 11
    .line 12
    .line 13
    new-instance v11, Lf11/a;

    .line 14
    .line 15
    const-string/jumbo v3, "\u672a\u4f7f\u7528"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    const/16 v9, 0x40

    .line 23
    .line 24
    move-object v2, v11

    .line 25
    move-object v8, v10

    .line 26
    invoke-direct/range {v2 .. v9}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v12, Lf11/a;

    .line 35
    .line 36
    const-string/jumbo v3, "\u4f7f\u7528"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    move-object v2, v12

    .line 41
    invoke-direct/range {v2 .. v9}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lf11/bq;->u:Lh11/l;

    .line 50
    .line 51
    invoke-virtual {v2}, Lh11/l;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    new-array v2, v3, [Lf11/a;

    .line 64
    .line 65
    aput-object v12, v2, v4

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lf11/bq;->w:Lkotlin/properties/ReadWriteProperty;

    .line 75
    .line 76
    sget-object v3, Lf11/bq;->y:[Lkotlin/reflect/KProperty;

    .line 77
    .line 78
    aget-object v3, v3, v4

    .line 79
    .line 80
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v2, v1, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-array v1, v3, [Lf11/a;

    .line 87
    .line 88
    aput-object v11, v1, v4

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v0
.end method
