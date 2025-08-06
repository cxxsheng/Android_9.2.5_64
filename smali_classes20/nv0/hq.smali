.class public final Lnv0/hq;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lnv0/hv;",
        "Lnv0/hw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final u:Lju0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lnv0/hq;

    .line 5
    .line 6
    const-string/jumbo v2, "user"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getUser()Lkuikly/com/tencent/trpcprotocol/lplan_ext/mood_svr/mood_svr/InteractUser;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lnv0/hq;->y:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lju0/b;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lju0/b;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnv0/hq;->u:Lju0/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v0, v1, v2, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lnv0/hq;->v:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {v2}, Ldu0/a;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnv0/hq;->w:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lnv0/hq;->x:I

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic R2(Lnv0/hq;)Lnv0/hv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnv0/hv;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lnv0/hq;)Lf45/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lnv0/hq;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lnv0/hq;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lf45/j;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final T2(Lnv0/hq;Lf45/j;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lnv0/hv;

    .line 10
    .line 11
    iget-object v2, v2, Lnv0/hv;->z:Lov0/c;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lnv0/hq;->w:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v0, Lnv0/hq;->x:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "dt_clck"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "em_nearby_interaction_btn"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v6, v3, v4}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Lf45/j;

    .line 33
    .line 34
    iget-wide v8, v1, Lf45/j;->d:J

    .line 35
    .line 36
    iget-object v10, v1, Lf45/j;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v1, Lf45/j;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v12, v1, Lf45/j;->h:J

    .line 41
    .line 42
    iget-wide v14, v1, Lf45/j;->i:J

    .line 43
    .line 44
    iget-object v3, v1, Lf45/j;->m:Ljava/util/List;

    .line 45
    .line 46
    iget-wide v4, v1, Lf45/j;->C:J

    .line 47
    .line 48
    iget-object v6, v1, Lf45/j;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v1, Lf45/j;->E:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v1, Lf45/j;->F:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    move-object/from16 v20, v7

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    move-object/from16 v16, v3

    .line 60
    .line 61
    move-wide/from16 v17, v4

    .line 62
    .line 63
    move-object/from16 v19, v6

    .line 64
    .line 65
    move-object/from16 v21, v0

    .line 66
    .line 67
    invoke-direct/range {v7 .. v22}, Lf45/j;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    iget-object v3, v0, Lnv0/hq;->v:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    sget-object v4, Lnv0/hq;->y:[Lkotlin/reflect/KProperty;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v4, v4, v5

    .line 78
    .line 79
    invoke-interface {v3, v0, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lf45/j;->F:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "mark greet req:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v6, "NBPInteractiveRepo"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lmv0/f;

    .line 111
    .line 112
    invoke-direct {v8, v2}, Lmv0/f;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lmv0/l;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v2, v3}, Lmv0/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Liu0/c;

    .line 122
    .line 123
    const-string/jumbo v4, "trpc.lplan.mood_svr.MoodSvr.SsoMarkGreet"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v3, v6, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 131
    .line 132
    new-instance v11, Ldu0/d;

    .line 133
    .line 134
    invoke-direct {v11, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x6

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static/range {v7 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 145
    .line 146
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v3, v1, Lf45/j;->d:J

    .line 151
    .line 152
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lnv0/ht;

    .line 157
    .line 158
    invoke-direct {v4, v1, v0}, Lnv0/ht;-><init>(Lf45/j;Lnv0/hq;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-array v0, v6, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v3, v0, v5

    .line 167
    .line 168
    new-instance v1, Lgu0/p;

    .line 169
    .line 170
    invoke-direct {v1, v4}, Lgu0/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "signatureForNBPAIO"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnv0/hq$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnv0/hq$a;-><init>(Lnv0/hq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "source"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lnv0/hq;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "mid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lnv0/hq;->x:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnv0/hv;

    .line 56
    .line 57
    iget-object v0, v0, Lnv0/hv;->z:Lov0/c;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lov0/c;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lnv0/hv;

    .line 72
    .line 73
    iget v1, v1, Lnv0/hv;->A:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lf45/j;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    :goto_0
    iget-object v1, p0, Lnv0/hq;->v:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    sget-object v2, Lnv0/hq;->y:[Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aget-object v2, v2, v3

    .line 89
    .line 90
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lnv0/hv;

    .line 2
    .line 3
    invoke-direct {v0}, Lnv0/hv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lnv0/hw;

    .line 2
    .line 3
    invoke-direct {v0}, Lnv0/hw;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
