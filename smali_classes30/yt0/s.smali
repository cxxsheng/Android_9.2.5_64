.class public final Lyt0/s;
.super Lcr0/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcr0/e<",
        "Lyt0/ab;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final u:Lyt0/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lh41/cz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lh41/bg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcr0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyt0/ab;

    .line 5
    .line 6
    invoke-direct {v0}, Lyt0/ab;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 10
    .line 11
    return-void
.end method

.method public static final T2(Lyt0/s;Lg41/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 2
    .line 3
    iget-object v1, v0, Lyt0/ab;->I:Lg41/r;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lg41/r;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcr0/a;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcr0/a;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v1, v3, v4, v2}, Lg41/r;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lyt0/ab;->I:Lg41/r;

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lyt0/s;->v:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "LiveExplainCard live_explain first show explain view"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lyt0/s;->u:Lyt0/ab;

    .line 47
    .line 48
    iget-object v4, v3, Lyt0/ab;->F:Lkotlin/properties/ReadWriteProperty;

    .line 49
    .line 50
    sget-object v5, Lyt0/ab;->L:[Lkotlin/reflect/KProperty;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    aget-object v5, v5, v6

    .line 54
    .line 55
    invoke-interface {v4, v3, v5, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 59
    .line 60
    iget-object v3, p1, Lyt0/ab;->I:Lg41/r;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lyt0/ab;->J3()Lg41/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v3, Lg41/r;->d:Lg41/f;

    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 75
    .line 76
    invoke-virtual {p1}, Lyt0/ab;->J3()Lg41/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v3, Lg41/f;->d:Lg41/e;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget v3, v3, Lg41/e;->g:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v1

    .line 90
    :goto_1
    invoke-virtual {p1, v3}, Lyt0/ab;->R3(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lyt0/ab;->T3(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lyt0/ab;->T3(I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, p0, Lyt0/s;->v:Z

    .line 104
    .line 105
    const-string/jumbo p1, "type"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcr0/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcr0/a;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v1, "roomID"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v5, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "KRNotifyModule"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Lcom/tencent/kuikly/core/module/l;

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    const-string/jumbo v4, "LiveExplainViewEventNotification"

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x4

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lyt0/t;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lyt0/t;-><init>(Lyt0/s;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v3, "LiveExplainCard live_explain explain view cutover"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 183
    .line 184
    iget-object v0, p1, Lyt0/ab;->I:Lg41/r;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget p1, p1, Lyt0/ab;->K:I

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lg41/r;->c(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 194
    .line 195
    iget-object v0, p1, Lyt0/ab;->D:Lkotlin/properties/ReadWriteProperty;

    .line 196
    .line 197
    sget-object v3, Lyt0/ab;->L:[Lkotlin/reflect/KProperty;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    aget-object v3, v3, v4

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v0, p1, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lyt0/ab;->Q3(Z)V

    .line 212
    .line 213
    .line 214
    :goto_2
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
    new-instance v0, Lyt0/s$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyt0/s$a;-><init>(Lyt0/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "LiveExplainCard live_explain created"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R2()Lcom/tencent/kuikly/core/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S2(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "LiveExplainCard live_explain onPagerEvent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, -0x347c1748    # -1.7289584E7f

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_c

    .line 45
    .line 46
    const v2, 0x315ec3ae

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v1, v2, :cond_9

    .line 51
    .line 52
    const v0, 0x33fa978d

    .line 53
    .line 54
    .line 55
    if-eq v1, v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v0, "pushMessage"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "pushType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    new-instance p1, Lyt0/v;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lyt0/v;-><init>(Lyt0/s;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lyt0/s;->V2(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    const/4 v1, 0x2

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lyt0/s;->U2()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    const/4 v1, 0x3

    .line 99
    if-eq p1, v1, :cond_e

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    new-instance p1, Lyt0/w;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lyt0/w;-><init>(Lyt0/s;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lyt0/s;->V2(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_4
    const/4 v1, 0x5

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    new-instance p1, Lyt0/x;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lyt0/x;-><init>(Lyt0/s;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lyt0/s;->V2(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_5
    const/4 v1, 0x6

    .line 128
    if-ne p1, v1, :cond_e

    .line 129
    .line 130
    const-string/jumbo p1, "msgDataStr"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "sales_cnt"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lyt0/s;->u:Lyt0/ab;

    .line 150
    .line 151
    invoke-virtual {p2}, Lyt0/ab;->N3()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    const/16 v1, 0x9

    .line 156
    .line 157
    if-ge p2, v1, :cond_6

    .line 158
    .line 159
    if-lt p1, v1, :cond_6

    .line 160
    .line 161
    move v3, v0

    .line 162
    :cond_6
    iget-object p2, p0, Lyt0/s;->u:Lyt0/ab;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lyt0/ab;->R3(I)V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    new-instance p1, Lyt0/u;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lyt0/u;-><init>(Lyt0/s;)V

    .line 172
    .line 173
    .line 174
    const/16 p2, 0x64

    .line 175
    .line 176
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    iget-object p1, p0, Lyt0/s;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v4, p1

    .line 189
    check-cast v4, Lh41/cz;

    .line 190
    .line 191
    :cond_8
    if-eqz v4, :cond_e

    .line 192
    .line 193
    invoke-virtual {v4}, Lh41/cz;->R2()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_9
    const-string/jumbo p2, "didEnterRoomAndShown"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    iget-boolean p1, p0, Lyt0/s;->v:Z

    .line 208
    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lyt0/s;->V2(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance p2, Lyt0/y;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lyt0/y;-><init>(Lyt0/s;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_c
    const-string/jumbo p2, "didExitRoom"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_d

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo p2, "LiveExplainCard live_explain onDidExitRoom"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lyt0/s;->U2()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lyt0/s;->u:Lyt0/ab;

    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lyt0/ab;->Q3(Z)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_0
    return-void
.end method

.method public final U2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyt0/s;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lyt0/ab;->P3(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lyt0/ab;->P3(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lyt0/s;->v:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 20
    .line 21
    iget-object v1, v0, Lyt0/ab;->I:Lg41/r;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lyt0/ab;->K:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lg41/r;->c(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final V2(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg41/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lg41/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lg41/s;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcr0/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcr0/a;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "roomID"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lg41/s;->d:I

    .line 28
    .line 29
    new-instance v1, Lyt0/s$b;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1, p0}, Lyt0/s$b;-><init>(Lg41/s;Lkotlin/jvm/functions/Function1;Lyt0/s;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lg41/s;->d(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lyt0/s;->u:Lyt0/ab;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
