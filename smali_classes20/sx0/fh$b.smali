.class public final Lsx0/fh$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsx0/fh;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/af;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/fh$b;->m:Lsx0/fh;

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
    check-cast p1, Ln45/af;

    .line 2
    .line 3
    iget-object v0, p0, Lsx0/fh$b;->m:Lsx0/fh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ln45/af;->E:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lvx0/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Ln45/af;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lvx0/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p1, Ln45/af;->m:I

    .line 21
    .line 22
    iput v1, v0, Lvx0/b;->f:I

    .line 23
    .line 24
    iget-object v1, p1, Ln45/af;->F:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lvx0/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Ln45/af;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lvx0/b;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Ln45/af;->C:Ln45/d;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v2, v1, Ln45/d;->d:I

    .line 37
    .line 38
    iput v2, v0, Lvx0/b;->h:I

    .line 39
    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v2, v1, Ln45/d;->e:I

    .line 43
    .line 44
    iput v2, v0, Lvx0/b;->i:I

    .line 45
    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v1, v1, Ln45/d;->f:I

    .line 49
    .line 50
    iput v1, v0, Lvx0/b;->j:I

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lvx0/b;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p1, p1, Ln45/af;->I:Ljava/util/List;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lo45/a;

    .line 84
    .line 85
    new-instance v4, Lkx0/c;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lkx0/c;-><init>(Lo45/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput p1, v0, Lvx0/b;->n:I

    .line 99
    .line 100
    sget-object p1, Lvx0/a;->AFTER:Lvx0/a;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lvx0/b;->d(Lvx0/a;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
