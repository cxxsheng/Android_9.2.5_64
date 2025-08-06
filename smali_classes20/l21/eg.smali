.class public final Ll21/eg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILg21/l;)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/eg;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/eg;->C:Lg21/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget p1, p0, Ll21/eg;->m:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string/jumbo v1, "QQFTDownloadFailedFileListFloatView"

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll21/eg;->C:Lg21/l;

    .line 17
    .line 18
    iget-object v0, v0, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lg21/d;

    .line 45
    .line 46
    iget-object v2, v2, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 53
    .line 54
    const-string/jumbo v2, "resume all download size="

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ll21/eg;->C:Lg21/l;

    .line 76
    .line 77
    iget-object v2, v0, Lg21/l;->f:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ll21/ef;

    .line 80
    .line 81
    invoke-direct {v3}, Ll21/ef;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v0, v2, p1, v3, v4}, Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget p1, p0, Ll21/eg;->m:I

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-eq p1, v0, :cond_4

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 94
    .line 95
    const-string/jumbo v0, "resume all upload size="

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Ll21/eg;->C:Lg21/l;

    .line 103
    .line 104
    iget-object v2, v2, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ll21/eg;->C:Lg21/l;

    .line 126
    .line 127
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lg21/d;

    .line 154
    .line 155
    sget-object v2, Lo;->a:Lo;

    .line 156
    .line 157
    iget-object v3, v1, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Lo;->s(I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    iget-object v1, v1, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v0, p0, Ll21/eg;->C:Lg21/l;

    .line 185
    .line 186
    iget-object v1, v0, Lg21/l;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1, p1}, Lg21/l;->u0(Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
