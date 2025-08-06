.class public final Lh71/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La71/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lh71/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh71/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lh71/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh71/g;->m:Lh71/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La71/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, La71/a;->D:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, La71/a;->H:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v2, v1, v2

    .line 13
    .line 14
    const-string/jumbo v3, "qecommerce_skin_color_btn_secondary_red_normal_50"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, La71/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "qecommerce_skin_color_btn_secondary_red_pressed_40"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "qecommerce_skin_color_divider"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, La71/a;->H3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x42a80000    # 84.0f

    .line 38
    .line 39
    iput v0, p1, La71/a;->z:F

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
