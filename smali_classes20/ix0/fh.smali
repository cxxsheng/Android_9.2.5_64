.class public final Lix0/fh;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lix0/fh$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lix0/ff;",
        "Lix0/fg;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Lix0/fh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lix0/gz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v2, Lix0/fh;

    .line 5
    .line 6
    const-string/jumbo v3, "themeBackgroundUrl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "getThemeBackgroundUrl()Ljava/lang/String;"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v2, v3, v4, v5}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v1, v5

    .line 18
    .line 19
    const-string/jumbo v3, "cardRealWidth"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "getCardRealWidth()F"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sput-object v1, Lix0/fh;->y:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    new-instance v1, Lix0/fh$a;

    .line 35
    .line 36
    invoke-direct {v1}, Lix0/fh$a;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lix0/fh;->x:Lix0/fh$a;

    .line 40
    .line 41
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_oPwk8cry317.png"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_sTb5M8VBwoH.png"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_-_HMrGc3CL9.png"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_p1NbexUO_-k.png"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_DM2PCh8PmFp.png"

    .line 54
    .line 55
    .line 56
    filled-new-array {v4, v6, v7, v1, v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lix0/fh;->z:Ljava/util/List;

    .line 65
    .line 66
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_q4zsV1YVvMx.png"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_1nsZ5WJ1xPP.png"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_EqnOIh-6gfM.png"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_D_kxKdksXJe.png"

    .line 76
    .line 77
    .line 78
    filled-new-array {v4, v6, v1, v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lix0/fh;->A:Ljava/util/List;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 92
    .line 93
    const-wide/32 v6, 0x6551ef

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 99
    .line 100
    .line 101
    aput-object v2, v1, v5

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 104
    .line 105
    const-wide/32 v5, 0xeb6a2f

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 109
    .line 110
    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 114
    .line 115
    const-wide/32 v5, 0x2baaff

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 119
    .line 120
    .line 121
    aput-object v2, v1, v0

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 124
    .line 125
    const-wide/32 v2, 0xe9ae17

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v0, v1, v2

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    const-wide/32 v2, 0x5bb7a

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    aput-object v0, v1, v2

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lix0/fh;->B:Ljava/util/List;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lix0/fh;->u:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    const/high16 v0, 0x43ba0000    # 372.0f

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lix0/fh;->w:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic R2(Lix0/fh;)Lix0/ff;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lix0/ff;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 15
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lix0/ff;

    .line 6
    .line 7
    new-instance v7, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    new-array v1, v8, [Lix0/gi;

    .line 11
    .line 12
    new-instance v2, Lix0/gi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lix0/fh;->U2()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, 0x43480000    # 200.0f

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    const/4 v4, 0x2

    .line 22
    int-to-float v5, v4

    .line 23
    div-float/2addr v3, v5

    .line 24
    invoke-virtual {p0}, Lix0/fh;->T2()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/high16 v9, 0x42100000    # 36.0f

    .line 29
    .line 30
    sub-float/2addr v6, v9

    .line 31
    div-float/2addr v6, v5

    .line 32
    invoke-virtual {p0}, Lix0/fh;->T2()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v9, 0x3dbda12f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v5, v9

    .line 40
    sub-float/2addr v6, v5

    .line 41
    invoke-direct {v2, v3, v6, v8}, Lix0/gi;-><init>(FFI)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v5, v2, [Lix0/gi;

    .line 53
    .line 54
    const/16 v6, 0x39

    .line 55
    .line 56
    const/16 v9, 0x31

    .line 57
    .line 58
    invoke-virtual {p0, v6, v9, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v5, v3

    .line 63
    .line 64
    const/16 v6, 0x32

    .line 65
    .line 66
    const/16 v9, 0x2b

    .line 67
    .line 68
    invoke-virtual {p0, v6, v9, v4}, Lix0/fh;->S2(III)Lix0/gi;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    aput-object v10, v5, v8

    .line 73
    .line 74
    const/16 v10, 0x5f

    .line 75
    .line 76
    const/16 v11, 0x27

    .line 77
    .line 78
    invoke-virtual {p0, v11, v10, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    aput-object v10, v5, v4

    .line 83
    .line 84
    const/16 v10, 0x8d

    .line 85
    .line 86
    const/16 v12, 0x71

    .line 87
    .line 88
    invoke-virtual {p0, v10, v12, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/4 v14, 0x3

    .line 93
    aput-object v13, v5, v14

    .line 94
    .line 95
    const/16 v13, 0x89

    .line 96
    .line 97
    invoke-virtual {p0, v6, v13, v4}, Lix0/fh;->S2(III)Lix0/gi;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v13, 0x4

    .line 102
    aput-object v6, v5, v13

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lix0/gi;

    .line 127
    .line 128
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/4 v5, 0x6

    .line 133
    new-array v5, v5, [Lix0/gi;

    .line 134
    .line 135
    const/16 v6, 0x99

    .line 136
    .line 137
    invoke-virtual {p0, v6, v11, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v5, v3

    .line 142
    .line 143
    const/16 v3, 0x4c

    .line 144
    .line 145
    invoke-virtual {p0, v9, v3, v4}, Lix0/fh;->S2(III)Lix0/gi;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    aput-object v3, v5, v8

    .line 150
    .line 151
    const/16 v3, 0x38

    .line 152
    .line 153
    invoke-virtual {p0, v3, v12, v4}, Lix0/fh;->S2(III)Lix0/gi;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-object v3, v5, v4

    .line 158
    .line 159
    const/16 v3, 0x7d

    .line 160
    .line 161
    invoke-virtual {p0, v11, v3, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aput-object v3, v5, v14

    .line 166
    .line 167
    const/16 v3, 0x3c

    .line 168
    .line 169
    invoke-virtual {p0, v3, v10, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    aput-object v3, v5, v13

    .line 174
    .line 175
    const/16 v3, 0x87

    .line 176
    .line 177
    const/16 v4, 0x8b

    .line 178
    .line 179
    invoke-virtual {p0, v3, v4, v8}, Lix0/fh;->S2(III)Lix0/gi;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v5, v2

    .line 184
    .line 185
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lix0/gi;

    .line 208
    .line 209
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x6

    .line 224
    const/4 v6, 0x0

    .line 225
    move-object v1, v7

    .line 226
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/reactive/collection/c;-><init>(Ljava/util/List;Lz91/a;Lcom/tencent/kuikly/core/reactive/collection/CollectionMethodPropertyDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v7}, Lix0/en;->R3(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/high16 v1, 0x43d20000    # 420.0f

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/high16 v1, 0x42400000    # 48.0f

    .line 247
    .line 248
    sub-float/2addr v0, v1

    .line 249
    iget-object v1, p0, Lix0/fh;->w:Lkotlin/properties/ReadWriteProperty;

    .line 250
    .line 251
    sget-object v2, Lix0/fh;->y:[Lkotlin/reflect/KProperty;

    .line 252
    .line 253
    aget-object v2, v2, v8

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lix0/fh$b;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lix0/fh$b;-><init>(Lix0/fh;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method public final S2(III)Lix0/gi;
    .locals 3

    .line 1
    new-instance v0, Lix0/gi;

    .line 2
    .line 3
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 4
    .line 5
    add-int/lit8 v2, p1, -0x5

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x5

    .line 8
    .line 9
    invoke-virtual {v1, v2, p1}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    const v2, 0x43a38000    # 327.0f

    .line 15
    .line 16
    .line 17
    div-float/2addr p1, v2

    .line 18
    invoke-virtual {p0}, Lix0/fh;->U2()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, p1

    .line 23
    add-int/lit8 p1, p2, -0x5

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x5

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 p2, 0x43580000    # 216.0f

    .line 33
    .line 34
    div-float/2addr p1, p2

    .line 35
    invoke-virtual {p0}, Lix0/fh;->T2()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    invoke-direct {v0, v2, p2, p3}, Lix0/gi;-><init>(FFI)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final T2()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lix0/fh;->U2()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43580000    # 216.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const v1, 0x43a38000    # 327.0f

    .line 9
    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public final U2()F
    .locals 3

    .line 1
    iget-object v0, p0, Lix0/fh;->w:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lix0/fh;->y:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lix0/ff;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/ff;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lix0/fg;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/fg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
