.class public final Lh01/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll11/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/ay;->m:Lh01/ba;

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
    check-cast p1, Ll11/ar;

    .line 2
    .line 3
    iget-object v0, p0, Lh01/ay;->m:Lh01/ba;

    .line 4
    .line 5
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lh01/ba;->c(Ld01/a;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lh01/ay;->m:Lh01/ba;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lh01/av;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object p1, v0, Lh01/av;->g:Ll11/ar;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lh01/av;->b(Ll11/ar;)Lh01/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Lh01/av;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lh01/av;->h:Ll11/e;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lh01/av;->h:Ll11/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lh01/av;->a(Ll11/e;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Ll11/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lh01/av;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p1, Lh01/a;->a:Ll11/e;

    .line 64
    .line 65
    iget-object p1, p1, Ll11/e;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lh01/av;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, v0, Lh01/av;->h:Ll11/e;

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lh01/ay;->m:Lh01/ba;

    .line 74
    .line 75
    iget-object v0, p1, Lh01/ba;->g:Ld01/a;

    .line 76
    .line 77
    sget-object v1, Ld01/a;->COMPLETED:Ld01/a;

    .line 78
    .line 79
    iget-object v2, p1, Lh01/ba;->i:Ld01/a;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lh01/ba;->a(Ld01/a;Ld01/a;Ld01/a;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
