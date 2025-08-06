.class public final Lg21/at$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/at;->a(Lcom/tencent/qq/ntkernel/flash_transfer/ey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/aj;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/ey;Lg21/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/at$a;->C:Lg21/aj;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    iget-object v1, p0, Lg21/at$a;->C:Lg21/aj;

    .line 12
    .line 13
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "requestFileSetListCount result:"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", msg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 75
    .line 76
    iget-object v1, p0, Lg21/at$a;->C:Lg21/aj;

    .line 77
    .line 78
    iget-object v1, v1, Lg21/aj;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "requestFileSetListCount "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lg21/at$a;->C:Lg21/aj;

    .line 87
    .line 88
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ls21/f;->c()Ln21/g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ln21/d;

    .line 104
    .line 105
    iget-object v0, v0, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    iget-object v1, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->d()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lg21/at$a;->C:Lg21/aj;

    .line 121
    .line 122
    invoke-virtual {v0}, Lg21/aj;->r()Ls21/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ls21/f;->c()Ln21/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ln21/d;

    .line 138
    .line 139
    iget-object v0, v0, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iget-object v1, p0, Lg21/at$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ey;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ey;->b()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0
.end method
