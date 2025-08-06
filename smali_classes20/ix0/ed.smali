.class public final Lix0/ed;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lix0/el;",
        "Lix0/em;",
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
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lix0/fh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lix0/ed;

    .line 5
    .line 6
    const-string/jumbo v2, "isRadioCheck"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "isRadioCheck()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "selectedTagList"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getSelectedTagList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "mainTagId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getMainTagId()I"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lix0/ed;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lix0/ed;->v:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lix0/ed;->w:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic R2(Lix0/ed;)Lix0/el;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lix0/el;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lix0/ed;Lo45/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lix0/ed;->W2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "em_nearby_interest_tag"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lo45/a;->d:I

    .line 25
    .line 26
    const-string/jumbo v2, "nearby_tag_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "nearby_action_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "dt_clck"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lix0/el;

    .line 56
    .line 57
    invoke-virtual {p1}, Lix0/el;->G3()Lhx0/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lhx0/r;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lo45/a;

    .line 91
    .line 92
    invoke-virtual {p0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lo45/a;

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget p1, p1, Lo45/a;->d:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 p1, -0x1

    .line 124
    :goto_1
    iget-object v0, p0, Lix0/ed;->w:Lkotlin/properties/ReadWriteProperty;

    .line 125
    .line 126
    sget-object v1, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    aget-object v1, v1, v2

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final T2(Lix0/ed;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lix0/el;

    .line 8
    .line 9
    invoke-virtual {v1}, Lix0/el;->G3()Lhx0/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lhx0/r;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 31
    .line 32
    const-string/jumbo v2, "\u81f3\u5c11\u8981\u9009\u62e93\u4e2a\u5174\u8da3\u54e6"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v3, "[handleEnter]isRadioCheck: "

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual/range {p0 .. p0}, Lix0/ed;->V2()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "NBPGuideNoviceSecondPage"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lix0/ed;->W2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "dt_eid"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "em_nearby_enter_nearby_btn"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lix0/ed;->V2()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string/jumbo v4, "nearby_check_publish_idcard"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "dt_clck"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lix0/el;

    .line 100
    .line 101
    invoke-virtual {v1}, Lix0/el;->G3()Lhx0/r;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, v1, Lhx0/r;->k:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    sget-object v4, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 108
    .line 109
    const/16 v5, 0x9

    .line 110
    .line 111
    aget-object v5, v4, v5

    .line 112
    .line 113
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v3, v1, v5, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lix0/ek;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lix0/ek;-><init>(Lix0/ed;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    new-array v5, v3, [Ljava/lang/Integer;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v8, 0x0

    .line 132
    aput-object v7, v5, v8

    .line 133
    .line 134
    const/4 v7, 0x2

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    aput-object v9, v5, v6

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v5, v7

    .line 146
    .line 147
    const/4 v9, 0x7

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    aput-object v9, v5, v2

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lix0/el;

    .line 163
    .line 164
    invoke-virtual {v5}, Lix0/el;->G3()Lhx0/r;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v9, v5, Lhx0/r;->c:Lkotlin/properties/ReadWriteProperty;

    .line 169
    .line 170
    aget-object v10, v4, v6

    .line 171
    .line 172
    invoke-interface {v9, v5, v10}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v19, v5

    .line 177
    .line 178
    check-cast v19, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lix0/el;

    .line 185
    .line 186
    invoke-virtual {v5}, Lix0/el;->G3()Lhx0/r;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Lhx0/r;->f1()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-instance v5, Ln45/d;

    .line 195
    .line 196
    move-object/from16 v17, v5

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lix0/el;

    .line 203
    .line 204
    invoke-virtual {v9}, Lix0/el;->G3()Lhx0/r;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget-object v10, v9, Lhx0/r;->f:Lkotlin/properties/ReadWriteProperty;

    .line 209
    .line 210
    aget-object v3, v4, v3

    .line 211
    .line 212
    invoke-interface {v10, v9, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lix0/el;

    .line 227
    .line 228
    invoke-virtual {v4}, Lix0/el;->G3()Lhx0/r;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lhx0/r;->a1()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lix0/el;

    .line 241
    .line 242
    invoke-virtual {v9}, Lix0/el;->G3()Lhx0/r;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Lhx0/r;->Z0()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-direct {v5, v3, v4, v9}, Ln45/d;-><init>(III)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lix0/el;

    .line 258
    .line 259
    invoke-virtual {v3}, Lix0/el;->G3()Lhx0/r;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lhx0/r;->d1()I

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    new-instance v3, Ln45/af;

    .line 268
    .line 269
    move-object v9, v3

    .line 270
    const/4 v10, 0x0

    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    const/16 v31, 0x0

    .line 300
    .line 301
    const/16 v32, 0x0

    .line 302
    .line 303
    const/16 v33, 0x0

    .line 304
    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    const/16 v35, 0x0

    .line 308
    .line 309
    const/16 v36, 0x0

    .line 310
    .line 311
    const/16 v37, 0x0

    .line 312
    .line 313
    const/16 v38, 0x0

    .line 314
    .line 315
    const/16 v39, 0x0

    .line 316
    .line 317
    const/16 v40, 0x0

    .line 318
    .line 319
    const/16 v41, 0x0

    .line 320
    .line 321
    const/16 v42, 0x0

    .line 322
    .line 323
    const/16 v43, 0x0

    .line 324
    .line 325
    const/16 v44, 0x0

    .line 326
    .line 327
    const/16 v45, 0x0

    .line 328
    .line 329
    const/16 v46, 0x0

    .line 330
    .line 331
    const/16 v47, 0x0

    .line 332
    .line 333
    const/16 v48, 0x0

    .line 334
    .line 335
    const/16 v49, 0x0

    .line 336
    .line 337
    const/16 v50, -0x165

    .line 338
    .line 339
    const/16 v51, 0xff

    .line 340
    .line 341
    invoke-direct/range {v9 .. v51}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lix0/ee;->m:Lix0/ee;

    .line 345
    .line 346
    sget-object v5, Lix0/ef;->m:Lix0/ef;

    .line 347
    .line 348
    new-instance v9, Ln45/u;

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v9, v2, v3, v8}, Ln45/u;-><init>(Ljava/util/List;Ln45/af;I)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ltx0/c;

    .line 358
    .line 359
    invoke-direct {v2, v7, v4, v5}, Ltx0/c;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lp45/a;

    .line 363
    .line 364
    new-instance v4, Lpbandk/a;

    .line 365
    .line 366
    invoke-static {v9}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, "SsoSetUserInfo"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v9, "QQStranger.UserInfo"

    .line 377
    .line 378
    .line 379
    invoke-direct {v3, v9, v5, v7, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 380
    .line 381
    .line 382
    new-instance v11, Lhu0/bf;

    .line 383
    .line 384
    invoke-direct {v11, v3}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lhu0/bg;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Liu0/c;

    .line 393
    .line 394
    const-string/jumbo v4, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v6, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 401
    .line 402
    new-instance v14, Ldu0/d;

    .line 403
    .line 404
    invoke-direct {v14, v2, v3}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v15, 0x6

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lix0/el;

    .line 420
    .line 421
    invoke-virtual {v2}, Lix0/el;->G3()Lhx0/r;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lhx0/r;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    const/16 v5, 0xa

    .line 432
    .line 433
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_1

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lo45/a;

    .line 455
    .line 456
    iget v5, v5, Lo45/a;->d:I

    .line 457
    .line 458
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_1
    sget-object v2, Lix0/eg;->m:Lix0/eg;

    .line 467
    .line 468
    sget-object v5, Lix0/eh;->m:Lix0/eh;

    .line 469
    .line 470
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 471
    .line 472
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 477
    .line 478
    if-ne v11, v12, :cond_2

    .line 479
    .line 480
    const/4 v2, -0x1

    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string/jumbo v3, "network unreachable"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v2, v3}, Lix0/eh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_2
    new-instance v11, Ln45/ad;

    .line 493
    .line 494
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-direct {v11, v3, v8, v8}, Ln45/ad;-><init>(Ljava/util/List;II)V

    .line 499
    .line 500
    .line 501
    new-instance v3, Llx0/i;

    .line 502
    .line 503
    invoke-direct {v3, v7, v2, v5}, Llx0/i;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lp45/a;

    .line 507
    .line 508
    new-instance v5, Lpbandk/a;

    .line 509
    .line 510
    invoke-static {v11}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-direct {v5, v11}, Lpbandk/a;-><init>([B)V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v11, "SsoUpdateUserTags"

    .line 518
    .line 519
    .line 520
    invoke-direct {v2, v9, v11, v7, v5}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 521
    .line 522
    .line 523
    new-instance v11, Lhu0/bf;

    .line 524
    .line 525
    invoke-direct {v11, v2}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lhu0/bg;

    .line 529
    .line 530
    invoke-direct {v2, v3}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Liu0/c;

    .line 534
    .line 535
    invoke-direct {v3, v6, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v14, Ldu0/d;

    .line 539
    .line 540
    invoke-direct {v14, v3, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v15, 0x6

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lix0/el;

    .line 556
    .line 557
    invoke-virtual {v2}, Lix0/el;->G3()Lhx0/r;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Lhx0/r;->e1()La45/g;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_3

    .line 566
    .line 567
    iget-object v2, v2, La45/g;->e:Lm35/e;

    .line 568
    .line 569
    if-eqz v2, :cond_3

    .line 570
    .line 571
    iget-wide v2, v2, Lm35/e;->d:J

    .line 572
    .line 573
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v4, "SelfUserInfoByteArray_"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const/16 v4, 0x5f

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const-string/jumbo v4, "KRMemoryCacheModule"

    .line 610
    .line 611
    .line 612
    invoke-interface {v3, v4}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 617
    .line 618
    sget-object v4, Ldu0/h;->a:Ldu0/h;

    .line 619
    .line 620
    const-string/jumbo v4, "nearbypro"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4, v2}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lix0/ed;->V2()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_4

    .line 631
    .line 632
    iget-object v2, v0, Lix0/ed;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 633
    .line 634
    if-eqz v2, :cond_5

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lix0/fh;

    .line 641
    .line 642
    if-eqz v2, :cond_5

    .line 643
    .line 644
    new-instance v3, Lix0/ej;

    .line 645
    .line 646
    invoke-direct {v3, v1, v0}, Lix0/ej;-><init>(Lkotlin/jvm/functions/Function0;Lix0/ed;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v2, Lix0/fh;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 650
    .line 651
    if-eqz v0, :cond_5

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lix0/gz;

    .line 658
    .line 659
    if-eqz v0, :cond_5

    .line 660
    .line 661
    sget-object v1, Lix0/gz;->y:[Lkotlin/reflect/KProperty;

    .line 662
    .line 663
    invoke-virtual {v0, v3, v8}, Lix0/gz;->T2(Lkotlin/jvm/functions/Function1;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_4
    invoke-virtual {v1}, Lix0/ek;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :cond_5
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
    new-instance v0, Lix0/ed$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lix0/ed$a;-><init>(Lix0/ed;)V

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lix0/el;

    .line 9
    .line 10
    invoke-virtual {v0}, Lix0/el;->G3()Lhx0/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lhx0/r;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lo45/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lix0/ed;->U2()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final U2()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lo45/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lix0/ed;->v:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final V2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lix0/ed;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lix0/ed;->y:[Lkotlin/reflect/KProperty;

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
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final W2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_nearby_choose_interest"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lix0/el;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/el;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lix0/em;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/em;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
