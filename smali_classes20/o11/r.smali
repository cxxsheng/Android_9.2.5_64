.class public final Lo11/r;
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
.field public final synthetic C:Lh01/a;

.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;Lh01/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/r;->m:Lo11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo11/r;->C:Lh01/a;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lo11/r;->m:Lo11/d;

    .line 4
    .line 5
    iget-object p1, p1, Lo11/d;->c0:Lo11/be;

    .line 6
    .line 7
    iget-object v0, p0, Lo11/r;->C:Lh01/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo11/be;->b()Lh01/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lh01/a;->b(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lh01/a;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lo11/be;->g:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v2, Lo11/be;->h:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
