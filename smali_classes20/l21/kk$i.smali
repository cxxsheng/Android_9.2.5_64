.class public final Ll21/kk$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->e(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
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

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$i;->C:Ll21/lh;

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
    .locals 9

    .line 1
    iget-object v0, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll21/kk$i;->C:Ll21/lh;

    .line 8
    .line 9
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 10
    .line 11
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ll21/kk$i;->C:Ll21/lh;

    .line 20
    .line 21
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 22
    .line 23
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Ll21/kk$i;->C:Ll21/lh;

    .line 30
    .line 31
    iget-object v2, v1, Ll21/lh;->I:Lg21/l;

    .line 32
    .line 33
    iget-object v3, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v4, 0x5

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-static/range {v2 .. v8}, Lg21/l;->E0(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;IFILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Ll21/kk$i;->C:Ll21/lh;

    .line 62
    .line 63
    iget-boolean v1, v0, Ll21/lh;->N:Z

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-virtual {v0, v1}, Lg21/l;->v(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x3a99

    .line 84
    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Ll21/kk$i;->C:Ll21/lh;

    .line 88
    .line 89
    iget-object v0, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 106
    .line 107
    const-string/jumbo v2, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6682\u65f6\u65e0\u6cd5\u5206\u4eab\u6587\u4ef6"

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x4

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 117
    .line 118
    const-string/jumbo v1, "onFileUploadDidError name="

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " uploadStatus="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, " errorCode="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, " errorMsg="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Ll21/kk$i;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0
.end method
