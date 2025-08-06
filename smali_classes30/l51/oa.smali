.class public final Ll51/oa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/oa;->m:Ll51/kf;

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
    .locals 1

    .line 1
    check-cast p1, Ln51/aa;

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/oa;->m:Ll51/kf;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo41/o;

    .line 19
    .line 20
    iget-object v0, v0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p1, Ln51/aa;->z:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Ll51/oa;->m:Ll51/kf;

    .line 25
    .line 26
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo41/o;

    .line 35
    .line 36
    iget v0, v0, Lo41/o;->i:I

    .line 37
    .line 38
    iput v0, p1, Ln51/aa;->A:I

    .line 39
    .line 40
    iget-object v0, p0, Ll51/oa;->m:Ll51/kf;

    .line 41
    .line 42
    invoke-virtual {v0}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Ln51/aa;->B:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
