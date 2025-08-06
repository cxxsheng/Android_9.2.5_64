.class public final Leo0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leo0/x;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLeo0/x;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leo0/ab;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Leo0/ab;->C:Leo0/x;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-boolean p1, p0, Leo0/ab;->m:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leo0/ab;->C:Leo0/x;

    .line 8
    .line 9
    iget-object p1, p1, Leo0/x;->a:Leo0/ae;

    .line 10
    .line 11
    iget-object v0, p1, Leo0/ae;->b:Lfn0/d;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Leo0/ae;->d:Lfn0/d;

    .line 21
    .line 22
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Leo0/ae;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Leo0/ab;->C:Leo0/x;

    .line 31
    .line 32
    const-string/jumbo v0, "em_bas_rename"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Leo0/x;->a(Leo0/x;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
