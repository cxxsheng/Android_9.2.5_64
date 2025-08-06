.class public final Lsx0/fb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/fb;->m:Lsx0/fh;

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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lsx0/fb;->m:Lsx0/fh;

    .line 12
    .line 13
    xor-int/lit8 v15, v1, 0x1

    .line 14
    .line 15
    move/from16 v42, v15

    .line 16
    .line 17
    sget-object v3, Lsx0/fh;->f0:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v14, Lvx0/b;

    .line 23
    .line 24
    iget v2, v2, Lsx0/fh;->c0:I

    .line 25
    .line 26
    const/16 v3, 0x22

    .line 27
    .line 28
    invoke-direct {v14, v2, v3}, Lvx0/b;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ln45/af;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    move-object/from16 v46, v14

    .line 47
    .line 48
    move-object/from16 v14, v16

    .line 49
    .line 50
    move/from16 v47, v15

    .line 51
    .line 52
    move-object/from16 v15, v16

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const/16 v30, 0x0

    .line 81
    .line 82
    const/16 v31, 0x0

    .line 83
    .line 84
    const/16 v32, 0x0

    .line 85
    .line 86
    const/16 v33, 0x0

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    const/16 v35, 0x0

    .line 91
    .line 92
    const/16 v36, 0x0

    .line 93
    .line 94
    const/16 v37, 0x0

    .line 95
    .line 96
    const/16 v38, 0x0

    .line 97
    .line 98
    const/16 v39, 0x0

    .line 99
    .line 100
    const/16 v40, 0x0

    .line 101
    .line 102
    const/16 v41, 0x0

    .line 103
    .line 104
    const/16 v43, 0x0

    .line 105
    .line 106
    const/16 v44, -0x1

    .line 107
    .line 108
    const/16 v45, 0xdf

    .line 109
    .line 110
    invoke-direct/range {v3 .. v45}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lsx0/fi;

    .line 114
    .line 115
    move/from16 v4, v47

    .line 116
    .line 117
    invoke-direct {v3, v4}, Lsx0/fi;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v4, v46

    .line 121
    .line 122
    invoke-virtual {v4, v2, v3}, Lvx0/b;->c(Ln45/af;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    const-string/jumbo v1, "1"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const-string/jumbo v1, "0"

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v2, v0, Lsx0/fb;->m:Lsx0/fh;

    .line 135
    .line 136
    invoke-static {v2}, Lsx0/fh;->O3(Lsx0/fh;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "dt_eid"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "em_nearby_kl_like_open"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "nearby_kl_after_click_state"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "dt_clck"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
