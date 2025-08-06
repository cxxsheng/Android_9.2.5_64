.class public final Lk51/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lj41/l;",
        ">;",
        "Ljava/lang/String;",
        "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lk51/h;


# direct methods
.method public constructor <init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk51/h;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk51/k;->m:Lk51/h;

    .line 2
    .line 3
    iput-object p2, p0, Lk51/k;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/util/List;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 18
    .line 19
    iget-object p4, p0, Lk51/k;->m:Lk51/h;

    .line 20
    .line 21
    iget-object v0, p4, Lk51/h;->m:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v1, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, p4, v1, p5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lk51/k;->m:Lk51/h;

    .line 32
    .line 33
    iget p5, p4, Lk51/h;->o:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p5, v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 p5, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p3, v0}, Lk51/h;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;

    .line 51
    .line 52
    xor-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p3, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;-><init>(ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p3, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;

    .line 60
    .line 61
    xor-int/lit8 v0, p2, 0x1

    .line 62
    .line 63
    invoke-direct {p3, p5, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;-><init>(ZZ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p4, p3}, Lk51/h;->t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lk51/k;->C:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lk51/k;->m:Lk51/h;

    .line 85
    .line 86
    iput p5, p1, Lk51/h;->o:I

    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
