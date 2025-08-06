.class public final Ll51/jt;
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

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Ll51/jg;


# direct methods
.method public constructor <init>(Ll51/jg;ILkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/jt;->m:Ll51/jg;

    .line 2
    .line 3
    iput p2, p0, Ll51/jt;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll51/jt;->D:Lkotlin/jvm/internal/Ref$FloatRef;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/js;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/jt;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/js;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/jt;->m:Ll51/jg;

    .line 14
    .line 15
    invoke-static {v0}, Ll51/jg;->b3(Ll51/jg;)Ll51/ih;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo41/l;

    .line 24
    .line 25
    iget-object v0, v0, Lo41/l;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v1, p0, Ll51/jt;->C:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo41/n;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ll51/jt;->m:Ll51/jg;

    .line 38
    .line 39
    iget-object v2, p0, Ll51/jt;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 40
    .line 41
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ll51/jq;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2}, Ll51/jq;-><init>(Lo41/n;Ll51/jg;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ll51/jq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
