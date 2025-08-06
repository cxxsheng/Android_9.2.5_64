.class public final Ltr0/ar;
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
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/ar;->m:Ltr0/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/ar;->m:Ltr0/an;

    .line 4
    .line 5
    iget-object v1, v0, Ltr0/an;->E:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Ltr0/an;->J:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x41000000    # 8.0f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iget-object v4, p0, Ltr0/ar;->m:Ltr0/an;

    .line 27
    .line 28
    iget-object v5, v4, Ltr0/an;->E:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    invoke-interface {v5, v4, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 48
    .line 49
    const-string/jumbo v1, "qecommerce_skin_color_bg_default"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
