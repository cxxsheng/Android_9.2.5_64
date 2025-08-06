.class public final Lav0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/w;->m:Lav0/b;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/high16 v3, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {p1, v3, v1, v2, v1}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lav0/w;->m:Lav0/b;

    .line 25
    .line 26
    iget-object v2, v1, Lav0/b;->I:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v3, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    aget-object v4, v3, v4

    .line 33
    .line 34
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lav0/w;->m:Lav0/b;

    .line 48
    .line 49
    invoke-static {v1}, Lav0/b;->R2(Lav0/b;)Lav0/bp;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lav0/bp;->B:Lku0/c;

    .line 54
    .line 55
    sget-object v2, Lku0/c;->None:Lku0/c;

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->V2(Z)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x8c

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lav0/w;->m:Lav0/b;

    .line 71
    .line 72
    iget-object v2, v1, Lav0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aget-object v3, v3, v4

    .line 76
    .line 77
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/kuikly/core/views/ao;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "textPostProcessor"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "TextInput"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lav0/w;->m:Lav0/b;

    .line 96
    .line 97
    invoke-static {v1}, Lav0/b;->R2(Lav0/b;)Lav0/bp;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lav0/bp;->z:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->t3()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lav0/w;->m:Lav0/b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    const v0, 0x41ba28f6    # 23.27f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
