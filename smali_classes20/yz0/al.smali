.class public final Lyz0/al;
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
.field public static final m:Lyz0/al;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyz0/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lyz0/al;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyz0/al;->m:Lyz0/al;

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
    .locals 5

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
    const/high16 v0, 0x431b0000    # 155.0f

    .line 8
    .line 9
    iput v0, p1, La71/a;->z:F

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p1, La71/a;->A:F

    .line 14
    .line 15
    iget-object v0, p1, La71/a;->F:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v1, La71/a;->H:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    aget-object v2, v1, v2

    .line 21
    .line 22
    const-wide v3, 0xfffff8faL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, p1, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, La71/a;->E:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    const-wide v2, 0xffffebf1L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "qecommerce_color_tag_secondary"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, La71/a;->H3(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
