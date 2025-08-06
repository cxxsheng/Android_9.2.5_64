.class public final Ldn0/j;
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


# static fields
.field public static final m:Ldn0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldn0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ldn0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn0/j;->m:Ldn0/j;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xef

    .line 35
    .line 36
    const/16 v3, 0xe9

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0xff

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v6, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/kuikly/core/base/j;

    .line 49
    .line 50
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    const/high16 v9, 0x3f000000    # 0.5f

    .line 53
    .line 54
    invoke-direct {v8, v5, v5, v5, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v8, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    aput-object v7, v6, v8

    .line 62
    .line 63
    new-instance v7, Lcom/tencent/kuikly/core/base/j;

    .line 64
    .line 65
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    invoke-direct {v8, v3, v2, v5, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v8, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v7, v6, v2

    .line 75
    .line 76
    invoke-virtual {p1, v1, v6}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 81
    .line 82
    invoke-direct {v1, v3, v2, v5, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v1, Lcom/tencent/kuikly/core/base/f;

    .line 89
    .line 90
    const/high16 v2, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-direct {v1, v2, v2, v4, v4}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lcom/tencent/kuikly/core/base/e;

    .line 107
    .line 108
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
