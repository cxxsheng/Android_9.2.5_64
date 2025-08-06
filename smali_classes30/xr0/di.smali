.class public final Lxr0/di;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/da;


# direct methods
.method public constructor <init>(Lxr0/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/di;->m:Lxr0/da;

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
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/di;->m:Lxr0/da;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lxr0/di;->m:Lxr0/da;

    .line 17
    .line 18
    invoke-virtual {v3}, Lxr0/da;->T2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " subscribeGame result data: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxr0/di;->m:Lxr0/da;

    .line 47
    .line 48
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lxr0/dj;->J3()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string/jumbo v1, "subscribeStatus"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lxr0/di;->m:Lxr0/da;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v0, "followStatus"

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v0, v2

    .line 88
    :goto_1
    if-ne v0, v3, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lxr0/di;->m:Lxr0/da;

    .line 91
    .line 92
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, v0, Lxr0/dj;->M:Lkotlin/properties/ReadWriteProperty;

    .line 97
    .line 98
    sget-object v4, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v3, v0, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lxr0/di;->m:Lxr0/da;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move p1, v2

    .line 122
    :goto_2
    iget-object v1, p0, Lxr0/di;->m:Lxr0/da;

    .line 123
    .line 124
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lxr0/dj;->J3()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, p1, v1, v2}, Lxr0/da;->W2(IIZ)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
