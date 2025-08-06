.class public final Lv51/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/as;->m:Lv51/be;

    .line 2
    .line 3
    iput p2, p0, Lv51/as;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lv51/as;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv51/as;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lv51/an;

    .line 4
    .line 5
    iget-object v1, p0, Lv51/as;->m:Lv51/be;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv51/an;-><init>(Lv51/be;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv51/ap;

    .line 14
    .line 15
    iget-object v1, p0, Lv51/as;->m:Lv51/be;

    .line 16
    .line 17
    iget v2, p0, Lv51/as;->C:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lv51/ap;-><init>(Lv51/be;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lv51/ar;

    .line 26
    .line 27
    iget-object v1, p0, Lv51/as;->D:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lv51/as;->m:Lv51/be;

    .line 30
    .line 31
    iget v3, p0, Lv51/as;->C:I

    .line 32
    .line 33
    iget-object v4, p0, Lv51/as;->E:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lv51/ar;-><init>(Ljava/lang/String;Lv51/be;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
