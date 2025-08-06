.class public final Ldw0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldw0/z;


# direct methods
.method public constructor <init>(Ldw0/z;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldw0/z;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldw0/w;->m:Ldw0/z;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/w;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 4
    .line 5
    iput-object p3, p0, Ldw0/w;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldw0/w;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Ldw0/w;->m:Ldw0/z;

    .line 4
    .line 5
    iget-object v2, v0, Ldw0/w;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 6
    .line 7
    iget-object v7, v0, Ldw0/w;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Ldw0/w;->E:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v1, v6, Ldw0/z;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "will request user geo near with centerPosition: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " themeId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "NBPMarkerFetcher"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    new-instance v13, Ldw0/y;

    .line 66
    .line 67
    move-object v1, v13

    .line 68
    invoke-direct/range {v1 .. v6}, Ldw0/y;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;JLkotlin/jvm/functions/Function1;Ldw0/z;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "start requestSelfGeoNear latitude :"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", longitude"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", mapThemeId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "feed_detail_page"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v15, Lhu0/l;

    .line 116
    .line 117
    double-to-float v1, v9

    .line 118
    double-to-float v2, v11

    .line 119
    invoke-direct {v15, v1, v2, v7}, Lhu0/l;-><init>(FFLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhu0/bc;

    .line 123
    .line 124
    invoke-direct {v1, v13}, Lhu0/bc;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Liu0/c;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    const-string/jumbo v4, "trpc.lplan.map_svr.Map.SsoGeoNear"

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 137
    .line 138
    new-instance v3, Ldu0/d;

    .line 139
    .line 140
    invoke-direct {v3, v2, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v19, 0x6

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    invoke-static/range {v14 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
