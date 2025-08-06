.class public final Lav0/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bn;->m:Lav0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lav0/bn;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v1, p0, Lav0/bn;->m:Lav0/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lav0/b;->X2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lav0/bn;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lav0/bn;->m:Lav0/b;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/kuikly/core/views/ao;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/kuikly/core/views/an;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/kuikly/core/views/an;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/views/an;->g(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/views/an;->b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/views/an;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lav0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v3, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    aget-object v3, v3, v4

    .line 61
    .line 62
    invoke-interface {v0, v1, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lav0/bn;->m:Lav0/b;

    .line 66
    .line 67
    iget-object v0, v0, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lav0/bn;->C:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, p1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaView;->m2(I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
