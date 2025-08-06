.class public final Ll21/ag$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ag;->c(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ag$g;->m:Lg21/l;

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
    .locals 14

    .line 1
    iget-object v0, p0, Ll21/ag$g;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->I:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll21/ag$g;->m:Lg21/l;

    .line 11
    .line 12
    iget-object v0, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Ll21/ag$g;->m:Lg21/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v5

    .line 36
    :goto_0
    const-string/jumbo v3, "QQFTRepo"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, v1, Lg21/l;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ll21/an;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ll21/an;-><init>(Lg21/l;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qq/ntkernel/flash_transfer/ic;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0xf

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    move-object v7, v1

    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->h(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->e(Z)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 79
    .line 80
    const-string/jumbo v6, "requestCancelShareAndDeleteRecord fileSetId:"

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Li21/i;

    .line 108
    .line 109
    invoke-direct {v4, v2, v0, v1}, Li21/i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ic;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v1, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->n0(ILcom/tencent/qq/ntkernel/flash_transfer/ic;Lcom/tencent/qq/ntkernel/flash_transfer/gq;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Ll21/ao;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Ll21/ao;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "requestDeleteFileSetRecord fileSetId:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v3, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/tencent/qq/ntkernel/flash_transfer/i;

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct {v3, v5, v8, v7, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/i;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v3, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/i;->c(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v9, Li21/j;

    .line 169
    .line 170
    invoke-direct {v9, v2, v0}, Li21/j;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v3, v9}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->B(Lcom/tencent/qq/ntkernel/flash_transfer/i;Lcom/tencent/qq/ntkernel/flash_transfer/gf;)V

    .line 174
    .line 175
    .line 176
    iget v0, v1, Lg21/l;->k:I

    .line 177
    .line 178
    if-ne v0, v6, :cond_3

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 181
    .line 182
    invoke-static {v0, v5, v4, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method
