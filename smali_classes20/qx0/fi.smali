.class public final Lqx0/fi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/fy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lqx0/fm;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lqx0/fm;)V
    .locals 0

    .line 1
    iput p1, p0, Lqx0/fi;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lqx0/fi;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqx0/fi;->D:Lqx0/fm;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqx0/fy;

    .line 2
    .line 3
    iget v0, p0, Lqx0/fi;->m:I

    .line 4
    .line 5
    iput v0, p1, Lqx0/fy;->z:I

    .line 6
    .line 7
    iget-object v0, p0, Lqx0/fi;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lqx0/fy;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lqx0/fi;->D:Lqx0/fm;

    .line 12
    .line 13
    invoke-static {v0}, Lqx0/fm;->R2(Lqx0/fm;)Lqx0/fn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lqx0/fn;->G3()Lkx0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lqx0/fy;->B:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v2, Lqx0/fy;->D:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqx0/fi;->D:Lqx0/fm;

    .line 32
    .line 33
    invoke-static {v0}, Lqx0/fm;->R2(Lqx0/fm;)Lqx0/fn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lqx0/fn;->A:Lrx0/c;

    .line 38
    .line 39
    iput-object v0, p1, Lqx0/fy;->C:Lrx0/c;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
