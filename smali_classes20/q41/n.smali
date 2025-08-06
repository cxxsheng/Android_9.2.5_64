.class public final Lq41/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq41/v;


# direct methods
.method public constructor <init>(Lq41/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq41/n;->m:Lq41/v;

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
    .locals 6

    .line 1
    check-cast p1, Lw51/a;

    .line 2
    .line 3
    const/high16 v0, 0x41880000    # 17.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x42500000    # 52.0f

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lq41/n;->m:Lq41/v;

    .line 24
    .line 25
    invoke-static {v1}, Lq41/v;->U2(Lq41/v;)Lq41/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v1, Lq41/w;->F:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    sget-object v3, Lq41/w;->I:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aget-object v5, v3, v4

    .line 35
    .line 36
    invoke-interface {v2, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lw51/a;->A:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lq41/n;->m:Lq41/v;

    .line 45
    .line 46
    invoke-static {v1}, Lq41/v;->U2(Lq41/v;)Lq41/w;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v1, Lq41/w;->F:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    aget-object v3, v3, v4

    .line 53
    .line 54
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p1, Lw51/a;->B:Ljava/lang/String;

    .line 61
    .line 62
    iput v0, p1, Lw51/a;->z:F

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p1, Lw51/a;->F:Z

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
