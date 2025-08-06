.class public final Lv51/an;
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
.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/an;->m:Lv51/be;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lv51/an;->m:Lv51/be;

    .line 4
    .line 5
    invoke-static {v0}, Lv51/be;->R2(Lv51/be;)Lv51/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lv51/u;->E:Lv51/u$a;

    .line 10
    .line 11
    iget v0, v0, Lv51/u$a;->c:F

    .line 12
    .line 13
    iget-object v1, p0, Lv51/an;->m:Lv51/be;

    .line 14
    .line 15
    invoke-static {v1}, Lv51/be;->R2(Lv51/be;)Lv51/u;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lv51/u;->E:Lv51/u$a;

    .line 20
    .line 21
    iget v1, v1, Lv51/u$a;->b:F

    .line 22
    .line 23
    add-float/2addr v0, v1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->q3(F)Lcom/tencent/kuikly/core/base/m;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
