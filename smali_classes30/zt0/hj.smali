.class public final Lzt0/hj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/wz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/hj;->m:Lzt0/ii;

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
    .locals 2

    .line 1
    check-cast p1, Lzt0/wz;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/hj;->m:Lzt0/ii;

    .line 4
    .line 5
    iget-object v1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 6
    .line 7
    iput-object p1, v1, Lzt0/tk;->D:Lzt0/wz;

    .line 8
    .line 9
    iget p1, p1, Lzt0/wz;->b:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lzt0/ii$a;->a:[I

    .line 16
    .line 17
    invoke-static {p1}, Lbn0/b;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v1, p1

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lzt0/ii;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 p1, 0xe

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p1, v1}, Lzt0/ii;->b(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 p1, 0x8

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lzt0/ii;->b(II)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
