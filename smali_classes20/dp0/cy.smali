.class public final Ldp0/cy;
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ldp0/cm;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ldp0/cm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ldp0/cm;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/cy;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Ldp0/cy;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/cy;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/cy;->E:Ldp0/cm;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Loq0/l;->d:Loq0/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/l$a;->a()Loq0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ldp0/cy;->m:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Ldp0/cy;->C:I

    .line 10
    .line 11
    iget-object v5, p0, Ldp0/cy;->D:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ldp0/cx;

    .line 14
    .line 15
    iget-object v0, p0, Ldp0/cy;->E:Ldp0/cm;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Ldp0/cx;-><init>(Ldp0/cm;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Loq0/l;->p(Ljava/util/List;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
