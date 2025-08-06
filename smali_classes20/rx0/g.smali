.class public final Lrx0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll45/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/g;->m:Lrx0/c;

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
    check-cast p1, Ll45/d;

    .line 2
    .line 3
    iget-object v0, p0, Lrx0/g;->m:Lrx0/c;

    .line 4
    .line 5
    iget v1, p1, Ll45/d;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrx0/c;->T(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrx0/g;->m:Lrx0/c;

    .line 11
    .line 12
    iget v1, p1, Ll45/d;->e:I

    .line 13
    .line 14
    iget-object v2, v0, Lrx0/c;->K:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v3, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/16 v4, 0x12

    .line 19
    .line 20
    aget-object v4, v3, v4

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v2, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrx0/g;->m:Lrx0/c;

    .line 30
    .line 31
    iget-object p1, p1, Ll45/d;->h:Lpbandk/a;

    .line 32
    .line 33
    iput-object p1, v0, Lrx0/c;->L:Lpbandk/a;

    .line 34
    .line 35
    iget-object p1, v0, Lrx0/c;->M:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    aget-object v1, v3, v1

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
