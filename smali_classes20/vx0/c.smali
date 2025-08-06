.class public final Lvx0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx0/c$a;
    }
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;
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
.field public final a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkx0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvx0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lux0/eb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkx0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lux0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lkx0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lvx0/c;

    .line 5
    .line 6
    const-string/jumbo v2, "selectedTags"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSelectedTags()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "state"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getState()Lcom/tencent/hippykotlin/demo/pages/nearby/new_profile_edit/view_model/NBPTagsEditViewModel$TagState;"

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
    const-string/jumbo v2, "selectedMBTI"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getSelectedMBTI()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    sput-object v0, Lvx0/c;->l:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    iput v1, v0, Lvx0/c;->a:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lvx0/c;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lvx0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v1, Lvx0/c$a;->UNKNOWN:Lvx0/c$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v1, v3, v4, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lvx0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lvx0/c;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lvx0/c;->f:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lvx0/c;->g:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    new-array v1, v1, [Lux0/a;

    .line 57
    .line 58
    new-instance v2, Lux0/a;

    .line 59
    .line 60
    const-string/jumbo v6, "E"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "\u5916\u5411"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "I"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "\u5185\u5411"

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v5, v2

    .line 74
    invoke-direct/range {v5 .. v10}, Lux0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    aput-object v2, v1, v3

    .line 78
    .line 79
    new-instance v2, Lux0/a;

    .line 80
    .line 81
    const-string/jumbo v12, "N"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "\u76f4\u89c9"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, "S"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "\u5b9e\u611f"

    .line 91
    .line 92
    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    move-object v11, v2

    .line 96
    invoke-direct/range {v11 .. v16}, Lux0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    new-instance v2, Lux0/a;

    .line 103
    .line 104
    const-string/jumbo v6, "F"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "\u60c5\u611f"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "T"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "\u601d\u7ef4"

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x2

    .line 117
    move-object v5, v2

    .line 118
    invoke-direct/range {v5 .. v10}, Lux0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    aput-object v2, v1, v4

    .line 122
    .line 123
    new-instance v2, Lux0/a;

    .line 124
    .line 125
    const-string/jumbo v12, "P"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, "\u77e5\u89c9"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v14, "J"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v15, "\u5224\u65ad"

    .line 135
    .line 136
    .line 137
    const/16 v16, 0x3

    .line 138
    .line 139
    move-object v11, v2

    .line 140
    invoke-direct/range {v11 .. v16}, Lux0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lvx0/c;->h:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lvx0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    const v1, 0x43bb8000    # 375.0f

    .line 159
    .line 160
    .line 161
    iput v1, v0, Lvx0/c;->k:F

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvx0/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gt v0, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v0, v3, :cond_1

    .line 31
    .line 32
    :goto_0
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 44
    .line 45
    const-string/jumbo v3, "\u6dfb\u52a0\u592a\u591a\u6807\u7b7e\u5566"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lvx0/c;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "dt_imp"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "em_nearby_kl_overmuch_tag_toast"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "dt_eid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "\u8bf7\u81f3\u5c11\u9009\u62e93\u4e2a\u6807\u7b7e\uff0c\u624d\u80fd\u73a9\u8f6c"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lvx0/c;->a:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, "\u9644\u8fd1"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v1, "\u7ed3\u4f34"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v2, "\u54e6~"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v10, Lvx0/c$b;

    .line 55
    .line 56
    invoke-direct {v10, p0}, Lvx0/c$b;-><init>(Lvx0/c;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "\u6211\u77e5\u9053\u4e86"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v11, 0x30

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v3 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lvx0/c;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "dt_imp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "em_nearby_kl_choose_tag_pop"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "dt_eid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    return v0

    .line 97
    :cond_2
    return v2
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkx0/c;

    .line 22
    .line 23
    iget-object v0, v0, Lkx0/c;->a:Lo45/a;

    .line 24
    .line 25
    iget v0, v0, Lo45/a;->d:I

    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    if-gt v2, v0, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x2b68

    .line 32
    .line 33
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method public final d()V
    .locals 10

    .line 1
    sget-object v0, Lvx0/c$a;->LOADING:Lvx0/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvx0/c;->n(Lvx0/c$a;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvx0/c;->a:I

    .line 7
    .line 8
    new-instance v1, Lvx0/c$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lvx0/c$c;-><init>(Lvx0/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lvx0/c$d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lvx0/c$d;-><init>(Lvx0/c;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "network unreachable"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lvx0/c$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v4, Ln45/l;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v5}, Ln45/l;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ltx0/a;

    .line 47
    .line 48
    invoke-direct {v5, v0, v2, v1}, Ltx0/a;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lp45/a;

    .line 52
    .line 53
    new-instance v2, Lpbandk/a;

    .line 54
    .line 55
    invoke-static {v4}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v2, v4}, Lpbandk/a;-><init>([B)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "QQStranger.UserInfo"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "SsoGetDefaultTag"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v4, v6, v0, v2}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lhu0/bf;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lhu0/bg;

    .line 77
    .line 78
    invoke-direct {v0, v5}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Liu0/c;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const-string/jumbo v5, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v5}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Ldu0/d;

    .line 91
    .line 92
    invoke-direct {v7, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x6

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public final e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4

    .line 1
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvx0/c;->a:I

    .line 6
    .line 7
    const-string/jumbo v2, "nearby_kl_appid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dt_pgid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "pg_nearby_tag_edit"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lvx0/c;->a:I

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    const-string/jumbo v2, "cur_pg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final f()Lkx0/c;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lvx0/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lvx0/c;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lvx0/c$e;

    .line 14
    .line 15
    invoke-direct {v1}, Lvx0/c$e;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v8, Lvx0/c$f;->m:Lvx0/c$f;

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v9, 0x1e

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lvx0/c;->g:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkx0/c;

    .line 45
    .line 46
    return-object v0
.end method

.method public final g()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lux0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvx0/c;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lvx0/c;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public final h()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lkx0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lvx0/c;->l:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Lvx0/c$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvx0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lvx0/c;->l:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lvx0/c$a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j(F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lvx0/c;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lvx0/f;

    .line 26
    .line 27
    iget v5, v5, Lvx0/f;->a:I

    .line 28
    .line 29
    const/16 v6, 0x2710

    .line 30
    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lvx0/f;

    .line 55
    .line 56
    iput p1, v1, Lvx0/f;->e:F

    .line 57
    .line 58
    iget-object v2, v1, Lvx0/f;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    iget v2, v1, Lvx0/f;->e:F

    .line 69
    .line 70
    const/high16 v5, 0x42000000    # 32.0f

    .line 71
    .line 72
    sub-float/2addr v2, v5

    .line 73
    iget-object v5, v1, Lvx0/f;->f:Lkotlin/properties/ReadWriteProperty;

    .line 74
    .line 75
    sget-object v6, Lvx0/f;->j:[Lkotlin/reflect/KProperty;

    .line 76
    .line 77
    aget-object v6, v6, v3

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v5, v1, v6, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lvx0/f;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x0

    .line 93
    move v7, v3

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    add-int/lit8 v9, v7, 0x1

    .line 105
    .line 106
    if-gez v7, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v8, Lkx0/c;

    .line 112
    .line 113
    iget v8, v8, Lkx0/c;->b:F

    .line 114
    .line 115
    add-float v10, v6, v8

    .line 116
    .line 117
    cmpl-float v10, v10, v2

    .line 118
    .line 119
    const/high16 v11, 0x41400000    # 12.0f

    .line 120
    .line 121
    if-lez v10, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lvx0/f;->c()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int/2addr v6, v4

    .line 128
    iget-object v10, v1, Lvx0/f;->f:Lkotlin/properties/ReadWriteProperty;

    .line 129
    .line 130
    sget-object v12, Lvx0/f;->j:[Lkotlin/reflect/KProperty;

    .line 131
    .line 132
    aget-object v12, v12, v3

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v10, v1, v12, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-float/2addr v8, v11

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    add-float/2addr v8, v11

    .line 144
    add-float/2addr v8, v6

    .line 145
    :goto_3
    move v6, v8

    .line 146
    iget-object v8, v1, Lvx0/f;->c:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    sub-int/2addr v8, v4

    .line 153
    if-ne v7, v8, :cond_7

    .line 154
    .line 155
    sub-float v7, v2, v6

    .line 156
    .line 157
    const/high16 v8, 0x42380000    # 46.0f

    .line 158
    .line 159
    cmpl-float v7, v7, v8

    .line 160
    .line 161
    if-ltz v7, :cond_6

    .line 162
    .line 163
    move v7, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move v7, v3

    .line 166
    :goto_4
    iget-object v8, v1, Lvx0/f;->i:Lkotlin/properties/ReadWriteProperty;

    .line 167
    .line 168
    sget-object v10, Lvx0/f;->j:[Lkotlin/reflect/KProperty;

    .line 169
    .line 170
    const/4 v11, 0x3

    .line 171
    aget-object v10, v10, v11

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v8, v1, v10, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    move v7, v9

    .line 181
    goto :goto_2

    .line 182
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lvx0/f;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Lvx0/f;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lvx0/f;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v1, v1, Lvx0/f;->c:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_9
    invoke-virtual {v1}, Lvx0/f;->a()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 20
    .line 21
    const-string/jumbo v2, "\u6dfb\u52a0\u592a\u591a\u6807\u7b7e\u5566"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lvx0/c;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "dt_imp"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "em_nearby_kl_overmuch_tag_toast"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "dt_eid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public final l()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvx0/c;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lux0/a;

    .line 28
    .line 29
    invoke-virtual {v5}, Lux0/a;->G3()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, v4

    .line 53
    :goto_2
    return v3
.end method

.method public final m()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lkx0/c;

    .line 31
    .line 32
    iget-object v3, v3, Lkx0/c;->a:Lo45/a;

    .line 33
    .line 34
    iget v3, v3, Lo45/a;->d:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lvx0/c;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkx0/c;

    .line 70
    .line 71
    iget-object v2, v2, Lkx0/c;->a:Lo45/a;

    .line 72
    .line 73
    iget v2, v2, Lo45/a;->d:I

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    return v0
.end method

.method public final n(Lvx0/c$a;)V
    .locals 3
    .param p1    # Lvx0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvx0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lvx0/c;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Lkx0/c;)V
    .locals 3
    .param p1    # Lkx0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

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
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvx0/c;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v2, p1, Lkx0/c;->a:Lo45/a;

    .line 22
    .line 23
    iget v2, v2, Lo45/a;->d:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lux0/eb;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lux0/eb;->I3(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lvx0/c;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "dt_eid"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "em_nearby_kl_add_tag"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lkx0/c;->a:Lo45/a;

    .line 55
    .line 56
    iget p1, p1, Lo45/a;->d:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "nearby_kl_tag_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "dt_clck"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_1
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lvx0/c;->f:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v2, p1, Lkx0/c;->a:Lo45/a;

    .line 85
    .line 86
    iget v2, v2, Lo45/a;->d:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lux0/eb;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0, v2}, Lux0/eb;->I3(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object p1, p1, Lkx0/c;->a:Lo45/a;

    .line 106
    .line 107
    iget p1, p1, Lo45/a;->d:I

    .line 108
    .line 109
    const/16 v0, 0x2710

    .line 110
    .line 111
    if-gt v0, p1, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x2b68

    .line 114
    .line 115
    if-ge p1, v0, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v1, v2

    .line 119
    :goto_2
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lvx0/c;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lux0/a;

    .line 140
    .line 141
    const/4 v1, -0x1

    .line 142
    invoke-virtual {v0, v1}, Lux0/a;->H3(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {p0}, Lvx0/c;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_4
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    iget v0, p0, Lvx0/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lju0/m;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    const-string/jumbo v1, "NBPTagsEditViewModel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Illegal path, no access to edit"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lkx0/c;

    .line 51
    .line 52
    iget-object v2, v2, Lkx0/c;->a:Lo45/a;

    .line 53
    .line 54
    iget v2, v2, Lo45/a;->d:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lvx0/c;->a:I

    .line 69
    .line 70
    new-instance v2, Lvx0/c$g;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lvx0/c$g;-><init>(Lvx0/c;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lvx0/c$h;->m:Lvx0/c$h;

    .line 76
    .line 77
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 84
    .line 85
    if-ne v5, v6, :cond_2

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "network unreachable"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0, v1}, Lvx0/c$h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v5, Ln45/ad;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v5, v0, v6, v6}, Ln45/ad;-><init>(Ljava/util/List;II)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Llx0/i;

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Llx0/i;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lp45/a;

    .line 115
    .line 116
    new-instance v3, Lpbandk/a;

    .line 117
    .line 118
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v3, v5}, Lpbandk/a;-><init>([B)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "QQStranger.UserInfo"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "SsoUpdateUserTags"

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v5, v6, v1, v3}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lhu0/bf;

    .line 135
    .line 136
    invoke-direct {v5, v2}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lhu0/bg;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Liu0/c;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    const-string/jumbo v3, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Ldu0/d;

    .line 154
    .line 155
    invoke-direct {v8, v0, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x6

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method
