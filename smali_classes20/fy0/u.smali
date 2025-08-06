.class public final Lfy0/u;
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
.field public final synthetic C:Lfy0/p;

.field public final synthetic D:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "Lj35/e;",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLfy0/p;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfy0/p;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "-",
            "Lj35/e;",
            "-",
            "Li35/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lfy0/u;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/u;->C:Lfy0/p;

    .line 4
    .line 5
    iput-object p3, p0, Lfy0/u;->D:Lkotlin/jvm/functions/Function3;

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
    .locals 9

    .line 1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v7, p0, Lfy0/u;->m:Z

    .line 14
    .line 15
    new-instance v8, Lfy0/t;

    .line 16
    .line 17
    iget-object v4, p0, Lfy0/u;->C:Lfy0/p;

    .line 18
    .line 19
    iget-object v6, p0, Lfy0/u;->D:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    move-object v1, v8

    .line 22
    move v5, v7

    .line 23
    invoke-direct/range {v1 .. v6}, Lfy0/t;-><init>(JLfy0/p;ZLkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7, v8}, Lgu0/c;->N(ZLkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
