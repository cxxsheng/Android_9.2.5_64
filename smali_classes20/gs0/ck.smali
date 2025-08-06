.class public final Lgs0/ck;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/as;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/cr;


# direct methods
.method public constructor <init>(Lgs0/cr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ck;->m:Lgs0/cr;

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
    check-cast p1, Lgs0/as;

    .line 2
    .line 3
    iget-object v0, p0, Lgs0/ck;->m:Lgs0/cr;

    .line 4
    .line 5
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lgs0/bw;->G3()Lzr0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lzr0/h;->a:Les0/d;

    .line 14
    .line 15
    iget-object v0, v0, Les0/d;->c:Les0/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Les0/b;->b:Les0/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lgs0/as;->A:Les0/a;

    .line 27
    .line 28
    iget-object v0, p0, Lgs0/ck;->m:Lgs0/cr;

    .line 29
    .line 30
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgs0/bw;->G3()Lzr0/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lzr0/h;->a:Les0/d;

    .line 39
    .line 40
    iget-object v0, v0, Les0/d;->c:Les0/b;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v0, v0, Les0/b;->a:I

    .line 46
    .line 47
    iput v0, p1, Lgs0/as;->z:I

    .line 48
    .line 49
    iget-object v0, p0, Lgs0/ck;->m:Lgs0/cr;

    .line 50
    .line 51
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lgs0/bw;->B:Lds0/f;

    .line 56
    .line 57
    iput-object v0, p1, Lgs0/as;->B:Lds0/f;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
