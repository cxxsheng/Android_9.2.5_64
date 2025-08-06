.class public final Ll21/fu$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/fu;->a(IILjava/lang/String;Ljava/lang/String;I)V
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
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic E:Lr21/j;

.field public final synthetic F:Lg21/l;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/qq/ntkernel/flash_transfer/bk;Lr21/j;Lg21/l;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Lr21/j;",
            "Lg21/l;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/fu$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Ll21/fu$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fu$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/fu$a;->E:Lr21/j;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/fu$a;->F:Lg21/l;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/fu$a;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "checkDownloadStatusBeforeLocalFileOper cliFileId="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ll21/fu$a;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " fileDownloadStatus="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Ll21/fu$a;->C:I

    .line 22
    .line 23
    const-string/jumbo v3, "QQFTFileItemView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ll21/fu$a;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Ll21/fu$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Ll21/fu$a;->E:Lr21/j;

    .line 46
    .line 47
    iget-object v1, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget v2, p0, Ll21/fu$a;->C:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ll21/fu$a;->F:Lg21/l;

    .line 59
    .line 60
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v5, 0x5

    .line 77
    if-ne v1, v5, :cond_1

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v4

    .line 82
    :goto_0
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lh21/a;->d:Lh21/a$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lh21/a$a;->a()Lh21/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v5, p0, Ll21/fu$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Lh21/a;->p(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Ll21/fu$a;->F:Lg21/l;

    .line 103
    .line 104
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v2, v4

    .line 122
    :goto_1
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const-string/jumbo v1, "checkDownloadStatusBeforeLocalFileOper expiredFileSet file is Deleted......"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 131
    .line 132
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 133
    .line 134
    const-string/jumbo v5, "\u6587\u4ef6\u5df2\u88ab\u5220\u9664"

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x4

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v0, p0, Ll21/fu$a;->F:Lg21/l;

    .line 145
    .line 146
    iget-object v1, p0, Ll21/fu$a;->E:Lr21/j;

    .line 147
    .line 148
    iget-object v2, p0, Ll21/fu$a;->G:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Ll21/ff;->k(Lg21/l;Lr21/j;Landroidx/compose/runtime/MutableState;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0
.end method
