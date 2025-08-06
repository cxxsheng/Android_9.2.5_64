.class public final Lh11/l$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh11/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf11/bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/l$d;->m:Lh11/l;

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
    .locals 19

    .line 1
    new-instance v0, Lf11/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lh11/l$d;->m:Lh11/l;

    .line 9
    .line 10
    new-instance v11, Lh11/r;

    .line 11
    .line 12
    invoke-direct {v11, v2, v0}, Lh11/r;-><init>(Lh11/l;Lf11/bu;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lf11/bu;->e:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v4, Lf11/bu;->g:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    aget-object v4, v4, v5

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v3, v0, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/base/model/a;

    .line 28
    .line 29
    const-string/jumbo v13, "\u4eba\u7fa4\u753b\u50cf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v14, "\u7cfb\u7edf\u5c06\u5206\u6790\u6307\u5b9a\u7fa4\u4f53\u5c5e\u6027\uff0c\u5c06\u4f5c\u54c1\u63a8\u8350\u7ed9\u7c7b\u4f3c\u4eba\u7fa4\u3002"

    .line 33
    .line 34
    .line 35
    const/high16 v15, 0x41600000    # 14.0f

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x8

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    move-object v12, v3

    .line 44
    invoke-direct/range {v12 .. v18}, Lcom/tencent/hippykotlin/demo/pages/base/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/tencent/hippykotlin/demo/pages/base/model/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lf11/bu;->f:Lcom/tencent/hippykotlin/demo/pages/base/model/a;

    .line 48
    .line 49
    new-instance v12, Lf11/a;

    .line 50
    .line 51
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x1

    .line 58
    const/16 v10, 0x40

    .line 59
    .line 60
    move-object v3, v12

    .line 61
    move-object v9, v11

    .line 62
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v12, Lf11/a;

    .line 71
    .line 72
    const-string/jumbo v4, "\u7fa4\u753b\u50cf"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    move-object v3, v12

    .line 81
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v13, Lf11/a;

    .line 90
    .line 91
    const-string/jumbo v4, "\u7c89\u4e1d\u753b\u50cf"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    const/4 v6, 0x2

    .line 96
    move-object v3, v13

    .line 97
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lh11/l;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    xor-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_0

    .line 122
    .line 123
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lh11/l;->c(Lh11/l;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v4, v5

    .line 132
    :goto_0
    invoke-virtual {v0, v4}, Lf11/bu;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lh11/l;->j:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    xor-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lh11/l;->b(Lh11/l;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_1
    invoke-virtual {v0, v5}, Lf11/bu;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
