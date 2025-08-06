.class public final Lf51/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ar;

.field public final synthetic m:Lf51/g;


# direct methods
.method public constructor <init>(Lf51/g;Lj41/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/j;->m:Lf51/g;

    .line 2
    .line 3
    iput-object p2, p0, Lf51/j;->C:Lj41/ar;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lf51/j;->m:Lf51/g;

    .line 8
    .line 9
    iget-object v2, p0, Lf51/j;->C:Lj41/ar;

    .line 10
    .line 11
    invoke-static {p1, v2, v0, v1}, Lf51/g;->V2(Lf51/g;Lj41/ar;J)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
