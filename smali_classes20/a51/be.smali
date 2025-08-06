.class public final La51/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/av;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lm41/b;


# direct methods
.method public constructor <init>(Lm41/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/be;->m:Lm41/b;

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
    .locals 3

    .line 1
    check-cast p1, Ld51/av;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41900000    # 18.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    iput v0, p1, Ld51/av;->B:F

    .line 21
    .line 22
    iget-object v0, p0, La51/be;->m:Lm41/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lm41/d;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, La51/bd;->m:La51/bd;

    .line 33
    .line 34
    new-instance v2, Ld51/at;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ld51/at;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p1, Ld51/av;->z:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    new-instance v2, Ld51/au;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Ld51/au;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p1, Ld51/av;->A:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
