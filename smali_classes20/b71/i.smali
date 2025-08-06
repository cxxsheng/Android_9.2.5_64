.class public final Lb71/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb71/a;

.field public final synthetic D:Lf71/b;

.field public final synthetic m:Le71/ca;


# direct methods
.method public constructor <init>(Le71/ca;Lb71/a;Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb71/i;->m:Le71/ca;

    .line 2
    .line 3
    iput-object p2, p0, Lb71/i;->C:Lb71/a;

    .line 4
    .line 5
    iput-object p3, p0, Lb71/i;->D:Lf71/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb71/i;->m:Le71/ca;

    .line 2
    .line 3
    new-instance v1, Lb71/h;

    .line 4
    .line 5
    iget-object v2, p0, Lb71/i;->D:Lf71/b;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lb71/h;-><init>(Lf71/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Le71/ca;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v2, Le71/bx;

    .line 13
    .line 14
    invoke-direct {v2}, Le71/bx;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lb71/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb71/i;->m:Le71/ca;

    .line 24
    .line 25
    iget-object v1, p0, Lb71/i;->C:Lb71/a;

    .line 26
    .line 27
    iget-object v2, p0, Lb71/i;->D:Lf71/b;

    .line 28
    .line 29
    sget v3, Lb71/a;->b0:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lb71/m;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Lb71/m;-><init>(Lb71/a;Lf71/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Le71/ca;->v:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
