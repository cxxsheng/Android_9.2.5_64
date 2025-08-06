.class public final Lew0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lew0/be;

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;Lew0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/g;->m:Lew0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/g;->C:Lew0/be;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lew0/g;->m:Lew0/c;

    .line 4
    .line 5
    iget v1, v0, Lew0/c;->a:F

    .line 6
    .line 7
    iget v0, v0, Lew0/c;->b:F

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lew0/g;->C:Lew0/be;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v1, v2}, Ldw0/f;->b(Lcom/tencent/kuikly/core/base/Attr;Ldw0/a;F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
