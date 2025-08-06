.class public final Lsz0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lsz0/af;

.field public final synthetic E:F

.field public final synthetic m:Lsz0/e;


# direct methods
.method public constructor <init>(Lsz0/e;FLsz0/af;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/h;->m:Lsz0/e;

    .line 2
    .line 3
    iput p2, p0, Lsz0/h;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lsz0/h;->D:Lsz0/af;

    .line 6
    .line 7
    iput p4, p0, Lsz0/h;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lsz0/g;

    .line 4
    .line 5
    iget v1, p0, Lsz0/h;->E:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsz0/g;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsz0/h;->m:Lsz0/e;

    .line 14
    .line 15
    iget v1, p0, Lsz0/h;->C:F

    .line 16
    .line 17
    iget-object v2, p0, Lsz0/h;->D:Lsz0/af;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lry0/x;

    .line 23
    .line 24
    const-string/jumbo v3, "\u514d\u8d39\u7533\u6837"

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x1d

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lry0/x;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lsz0/h;->m:Lsz0/e;

    .line 33
    .line 34
    sget v4, Lsz0/e;->u:I

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lsz0/ae;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lsz0/ae;-><init>(Lsz0/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lsz0/ad;

    .line 48
    .line 49
    invoke-direct {v0, v1, v4, v2}, Lsz0/ad;-><init>(FLkotlin/jvm/functions/Function1;Lry0/x;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lsz0/ad;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lsz0/h;->m:Lsz0/e;

    .line 56
    .line 57
    iget v1, p0, Lsz0/h;->C:F

    .line 58
    .line 59
    iget-object v2, p0, Lsz0/h;->D:Lsz0/af;

    .line 60
    .line 61
    invoke-virtual {v2}, Lsz0/af;->a()Lsz0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lsz0/t;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lsz0/t;-><init>(FLsz0/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lsz0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
