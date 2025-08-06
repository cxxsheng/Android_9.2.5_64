.class public final Ll21/kj$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kj;->a(Lcom/tencent/qq/ntkernel/flash_transfer/aw;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/aw;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kj$a;->C:Ll21/lh;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onDownloadCntStatisticsChange fileSet="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " parentId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " downloadCnt="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " unDownloadCnt="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->d()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " curfileCategory="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Ll21/kj$a;->C:Ll21/lh;

    .line 79
    .line 80
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 81
    .line 82
    iget-object v2, v2, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Ll21/kj$a;->C:Ll21/lh;

    .line 114
    .line 115
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 116
    .line 117
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Ll21/kj$a;->C:Ll21/lh;

    .line 132
    .line 133
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 134
    .line 135
    iget-object v1, v1, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iget-object v0, p0, Ll21/kj$a;->C:Ll21/lh;

    .line 148
    .line 149
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 150
    .line 151
    iget-object v0, v0, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    iget-object v0, p0, Ll21/kj$a;->C:Ll21/lh;

    .line 166
    .line 167
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 168
    .line 169
    invoke-virtual {v0}, Lg21/l;->O()Ln21/g;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->a()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v2, p0, Ll21/kj$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/aw;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/aw;->d()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-virtual {v0, v1, v2, v3}, Ln21/g;->b(IIZ)V

    .line 187
    .line 188
    .line 189
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0
.end method
