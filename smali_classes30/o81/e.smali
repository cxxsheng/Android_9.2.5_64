.class public final Lo81/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll81/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lo81/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo81/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lo81/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo81/e;->m:Lo81/e;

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
    check-cast p1, Ll81/aa;

    .line 2
    .line 3
    iget-object v0, p1, Ll81/aa;->z:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v1, Ll81/aa;->E:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    const-string/jumbo v3, "\u80cc\u666f\u5546\u57ce"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    const-wide v3, 0xccf3f3f7L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 36
    .line 37
    const-wide v3, 0xcc1a1c1eL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v3, p1, Ll81/aa;->A:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aget-object v4, v1, v4

    .line 49
    .line 50
    invoke-interface {v3, p1, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 60
    .line 61
    const-wide v2, 0xff1a1c1eL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    const-wide v2, 0xfff0f0f4L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v2, p1, Ll81/aa;->B:Lkotlin/properties/ReadWriteProperty;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    aget-object v1, v1, v3

    .line 84
    .line 85
    invoke-interface {v2, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
