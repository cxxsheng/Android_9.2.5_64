.class public final Lqu0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqu0/be;


# direct methods
.method public constructor <init>(Lqu0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ay;->m:Lqu0/be;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/ai;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x420e0000    # 35.5f

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x40f00000    # 7.5f

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41980000    # 19.0f

    .line 21
    .line 22
    invoke-virtual {v1, v2, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_vcgIvkNdBPJ.png"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lqu0/ay;->m:Lqu0/be;

    .line 35
    .line 36
    invoke-static {v2}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lqu0/ad;->H3()Lru0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lru0/b;->g1()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lqu0/ay;->m:Lqu0/be;

    .line 52
    .line 53
    invoke-static {v2}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lqu0/ad;->H3()Lru0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lru0/b;->g1()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/kuikly/core/base/t;

    .line 68
    .line 69
    const v7, 0x4a5bba00    # 3600000.0f

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x6

    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v6, v2

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/t;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x6

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    move-object v12, v2

    .line 94
    invoke-direct/range {v12 .. v17}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 101
    .line 102
    const v3, 0x461c4000    # 10000.0f

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, v0, Lqu0/ay;->m:Lqu0/be;

    .line 110
    .line 111
    invoke-static {v3}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lqu0/ad;->H3()Lru0/b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lru0/b;->g1()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->z1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method
