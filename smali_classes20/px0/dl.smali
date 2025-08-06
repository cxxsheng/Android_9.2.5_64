.class public final Lpx0/dl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/dl;->m:Lpx0/bw;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lpx0/dl;->m:Lpx0/bw;

    .line 2
    .line 3
    iget-boolean v0, p1, Lpx0/bw;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lpx0/bw;->A:Z

    .line 9
    .line 10
    invoke-static {p1}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lpx0/a;->z:Lrx0/c;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lrx0/c;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lpx0/dl;->m:Lpx0/bw;

    .line 22
    .line 23
    invoke-static {p1}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lpx0/a;->z:Lrx0/c;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-boolean v0, p1, Lrx0/c;->G:Z

    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lpx0/dl;->m:Lpx0/bw;

    .line 36
    .line 37
    iget-object v1, p1, Lpx0/bw;->w:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v2, Lpx0/bw;->E:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
