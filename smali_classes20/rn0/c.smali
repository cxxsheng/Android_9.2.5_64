.class public final Lrn0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lrn0/b$a;


# direct methods
.method public constructor <init>(Lrn0/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn0/c;->m:Lrn0/b$a;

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
    .locals 23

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
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v3, "requestLocalCachePageData end "

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, v0, Lrn0/c;->m:Lrn0/b$a;

    .line 17
    .line 18
    iget-object v5, v5, Lrn0/b$a;->a:Lb35/k;

    .line 19
    .line 20
    iget-object v5, v5, Lb35/k;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, " has value? "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v7, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v5

    .line 38
    :goto_0
    const-string/jumbo v8, "AdelieHomeCategoryViewModel"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v7, v2, v8}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    array-length v4, v1

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v5, v6

    .line 50
    :cond_1
    xor-int/lit8 v4, v5, 0x1

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v4, v0, Lrn0/c;->m:Lrn0/b$a;

    .line 55
    .line 56
    iput-boolean v6, v4, Lrn0/b$a;->i:Z

    .line 57
    .line 58
    new-instance v4, Lb35/c;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-wide/16 v18, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x3ff

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    move-object v9, v4

    .line 79
    invoke-direct/range {v9 .. v22}, Lb35/c;-><init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lb35/c;

    .line 87
    .line 88
    iget-object v4, v0, Lrn0/c;->m:Lrn0/b$a;

    .line 89
    .line 90
    iget-boolean v5, v4, Lrn0/b$a;->m:Z

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v5, v4, Lrn0/b$a;->c:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v6, v1, Lb35/c;->e:Lb35/m;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v6, v6, Lb35/m;->d:Ljava/util/List;

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_4
    sget-object v7, Lrn0/l;->CACHE:Lrn0/l;

    .line 110
    .line 111
    invoke-interface {v5, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v10, v1, Lb35/c;->f:Ljava/util/List;

    .line 115
    .line 116
    iget-object v1, v4, Lrn0/b$a;->a:Lb35/k;

    .line 117
    .line 118
    iget-object v12, v1, Lb35/k;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v13, v1, Lb35/k;->d:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v14, 0x1

    .line 124
    const/4 v15, 0x0

    .line 125
    move-object v9, v4

    .line 126
    invoke-virtual/range {v9 .. v15}, Lrn0/b$a;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v5, v4, Lrn0/b$a;->b:Lfn0/d;

    .line 131
    .line 132
    new-instance v6, Lrn0/m;

    .line 133
    .line 134
    invoke-direct {v6, v7, v1}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v5, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, v4, Lrn0/b$a;->a:Lb35/k;

    .line 147
    .line 148
    iget-object v3, v3, Lb35/k;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, " setValue"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2, v8, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lrn0/b$a;->e()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
