.class public final Lg21/l$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/l$f;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg21/l$f;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->z0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lg21/e;

    .line 21
    .line 22
    iget-object v3, v1, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lg21/l$f;->m:Lg21/l;

    .line 29
    .line 30
    iget-object v4, v4, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Lkotlin/UInt;->constructor-impl(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lg21/l$f;->m:Lg21/l;

    .line 57
    .line 58
    iget-object v1, v1, Lg21/l;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lg21/l$f;->m:Lg21/l;

    .line 73
    .line 74
    invoke-virtual {v1}, Lg21/l;->c0()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lg21/l$f;->m:Lg21/l;

    .line 81
    .line 82
    iget-object v1, v1, Lg21/l;->B0:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lg21/l$f;->m:Lg21/l;

    .line 97
    .line 98
    invoke-virtual {v1}, Lg21/l;->g0()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lg21/l$f;->m:Lg21/l;

    .line 105
    .line 106
    invoke-virtual {v1}, Lg21/l;->O()Ln21/g;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Ln21/g;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ln21/d;

    .line 117
    .line 118
    iget-object v1, v1, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lkotlin/UInt;

    .line 125
    .line 126
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v4, p0, Lg21/l$f;->m:Lg21/l;

    .line 131
    .line 132
    invoke-virtual {v4}, Lg21/l;->O()Ln21/g;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Ln21/g;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ln21/d;

    .line 144
    .line 145
    iget-object v4, v4, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lkotlin/UInt;

    .line 152
    .line 153
    invoke-virtual {v4}, Lkotlin/UInt;->unbox-impl()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/2addr v4, v1

    .line 158
    invoke-static {v4}, Lkotlin/UInt;->constructor-impl(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1, v0}, Ln;->a(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_3

    .line 167
    .line 168
    move v2, v3

    .line 169
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
