.class public final Ldt0/n;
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
.field public final synthetic m:Ldt0/b;


# direct methods
.method public constructor <init>(Ldt0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt0/n;->m:Ldt0/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lft0/a;->a:Lft0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "em_group_add_btn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v1}, Lbt0/c$a;->c(Lbt0/c;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldt0/n;->m:Ldt0/b;

    .line 12
    .line 13
    sget v1, Ldt0/b;->y:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ldt0/b;->Y0()Lit0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lit0/a;->q()Ljt0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, 0x5

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljt0/b;->a(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Ljt0/q;->b(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
