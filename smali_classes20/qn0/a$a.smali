.class public final Lqn0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/a;->a(Lfn0/d;Lrn0/b;Lb35/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Lrn0/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lrn0/b;

.field public final synthetic m:Lb35/k;


# direct methods
.method public constructor <init>(Lb35/k;Lfn0/d;Lrn0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/k;",
            "Lfn0/d<",
            "Lrn0/m;",
            ">;",
            "Lrn0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/a$a;->m:Lb35/k;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/a$a;->C:Lfn0/d;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/a$a;->D:Lrn0/b;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lqn0/a$a;->m:Lb35/k;

    .line 2
    .line 3
    iget-object p1, p1, Lb35/k;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "0"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lqn0/a$a;->C:Lfn0/d;

    .line 15
    .line 16
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lrn0/m;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lrn0/m;->a:Lrn0/l;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    sget-object v0, Lrn0/l;->NONE:Lrn0/l;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lqn0/a$a;->D:Lrn0/b;

    .line 35
    .line 36
    iget-object v0, p0, Lqn0/a$a;->m:Lb35/k;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lrn0/b;->c(Lb35/k;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
