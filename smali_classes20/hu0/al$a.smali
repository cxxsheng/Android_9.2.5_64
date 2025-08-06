.class public final Lhu0/al$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhu0/al;->b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ln35/f;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lhu0/ah;

.field public final synthetic m:Liu0/g;


# direct methods
.method public constructor <init>(Liu0/g;Lkotlin/jvm/functions/Function3;Lhu0/ah;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu0/g;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ln35/f;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhu0/ah;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhu0/al$a;->m:Liu0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lhu0/al$a;->C:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lhu0/al$a;->D:Lhu0/ah;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lhu0/al$a;->m:Liu0/g;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Liu0/d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, v2, Liu0/g;->e:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, Liu0/g;->g:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 30
    .line 31
    const-string/jumbo v3, "NBPPublishService"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "upload photo failed, photoUploadResult is null"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lhu0/al$a;->C:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const-string/jumbo v4, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lhu0/al$a;->m:Liu0/g;

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-virtual {v1, v3, v2}, Liu0/g;->d(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance v3, Li45/w;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v3, v2, v2, v4, v2}, Li45/w;-><init>(Ljava/util/List;Li45/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Li45/w;

    .line 71
    .line 72
    iget-object v2, v0, Lhu0/al$a;->D:Lhu0/ah;

    .line 73
    .line 74
    iget-object v3, v0, Lhu0/al$a;->m:Liu0/g;

    .line 75
    .line 76
    iget-object v4, v0, Lhu0/al$a;->C:Lkotlin/jvm/functions/Function3;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Liu0/d;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iput-wide v5, v3, Liu0/g;->f:J

    .line 86
    .line 87
    sget-object v7, Lhu0/aj;->a:Lhu0/aj;

    .line 88
    .line 89
    iget-object v5, v2, Lhu0/ah;->c:Lhu0/ap;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget v8, v5, Lhu0/ap;->d:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v8, v6

    .line 98
    :goto_0
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget v9, v5, Lhu0/ap;->e:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v9, v6

    .line 104
    :goto_1
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget v5, v5, Lhu0/ap;->g:I

    .line 107
    .line 108
    move v10, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v10, v6

    .line 111
    :goto_2
    iget-object v5, v2, Lhu0/ah;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    :cond_5
    const-string/jumbo v5, ""

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v11, v5

    .line 129
    iget-object v12, v2, Lhu0/ah;->e:Li35/k;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_3
    move-object v13, v1

    .line 143
    iget-object v14, v2, Lhu0/ah;->f:Ljava/util/List;

    .line 144
    .line 145
    iget-object v15, v2, Lhu0/ah;->g:Ljava/util/List;

    .line 146
    .line 147
    iget v1, v2, Lhu0/ah;->i:I

    .line 148
    .line 149
    new-instance v5, Lhu0/am;

    .line 150
    .line 151
    invoke-direct {v5, v3, v2, v4}, Lhu0/am;-><init>(Liu0/g;Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lhu0/an;

    .line 155
    .line 156
    invoke-direct {v6, v4, v2, v3}, Lhu0/an;-><init>(Lkotlin/jvm/functions/Function3;Lhu0/ah;Liu0/g;)V

    .line 157
    .line 158
    .line 159
    move/from16 v16, v1

    .line 160
    .line 161
    move-object/from16 v17, v5

    .line 162
    .line 163
    move-object/from16 v18, v6

    .line 164
    .line 165
    invoke-virtual/range {v7 .. v18}, Lhu0/aj;->a(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
