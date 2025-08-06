.class public final Lgw0/ay$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw0/ay;->z(I)V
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
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ay$h;->m:Lgw0/ay;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lgw0/ay$h;->m:Lgw0/ay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw0/ay;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgw0/ay$h;->m:Lgw0/ay;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgw0/ay;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lgw0/ay$h;->m:Lgw0/ay;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgw0/ay;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgw0/bg;

    .line 30
    .line 31
    iget-object v2, p0, Lgw0/ay$h;->m:Lgw0/ay;

    .line 32
    .line 33
    iget-object v3, v2, Lgw0/ay;->y:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v2, v2, Lgw0/ay;->z:I

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lgw0/bg;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgw0/ay$h;->m:Lgw0/ay;

    .line 51
    .line 52
    new-instance v1, Lgw0/bb;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lgw0/bb;-><init>(Lgw0/ay;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lgw0/ay;->B:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
