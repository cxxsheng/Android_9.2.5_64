.class public final Luu0/r;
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
.field public static final m:Luu0/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/r;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/r;->m:Luu0/r;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v3, v5, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v3, v2, v5

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const v6, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v3, v2, v5

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v3, v5, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v3, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v0, v2, v3

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v5, 0x3f333333    # 0.7f

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    aput-object v0, v2, v3

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    aput-object v0, v2, v3

    .line 99
    .line 100
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    const v0, 0x441d8000    # 630.0f

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x44540000    # 848.0f

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
