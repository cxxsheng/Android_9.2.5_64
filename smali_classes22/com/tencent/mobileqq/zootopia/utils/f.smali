.class public final Lcom/tencent/mobileqq/zootopia/utils/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tJ\u0010\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/utils/f;",
        "",
        "Lvw4/bg;",
        "rsp",
        "",
        "a",
        "Lvw4/t;",
        "Ldg3/i;",
        "b",
        "Lvw4/ap;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "c",
        "Luw4/y;",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;",
        "d",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/utils/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/utils/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/utils/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/utils/f;->a:Lcom/tencent/mobileqq/zootopia/utils/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lvw4/bg;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lvw4/bg;->c:[Lsw4/m;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lvw4/bg;->c:[Lsw4/m;

    .line 11
    .line 12
    const-string/jumbo v0, "rsp.templateList"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length p1, p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_1
    xor-int/2addr p1, v0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_2
    return v1
.end method


# virtual methods
.method public final b(Lvw4/t;)Ldg3/i;
    .locals 10
    .param p1    # Lvw4/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lvw4/t;->a:[Lvw4/ap;

    .line 8
    .line 9
    const-string/jumbo v1, "rsp.mapList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    sget-object v6, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 29
    .line 30
    iget v7, v5, Lvw4/ap;->a:I

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v5, Lvw4/ap;->j:Luw4/y;

    .line 37
    .line 38
    const-string/jumbo v9, "mapInfoSimple.verControlInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7, v8}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->e(Ljava/lang/String;Luw4/y;)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Lcom/tencent/mobileqq/zootopia/utils/f;->a:Lcom/tencent/mobileqq/zootopia/utils/f;

    .line 48
    .line 49
    const-string/jumbo v7, "mapInfoSimple"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/zootopia/utils/f;->c(Lvw4/ap;)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p1, Lvw4/t;->d:Lvw4/bg;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/utils/f;->a(Lvw4/bg;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lza4/a;->a:Lza4/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lza4/a;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p1, Lvw4/t;->d:Lvw4/bg;

    .line 82
    .line 83
    iget-object v0, v0, Lvw4/bg;->c:[Lsw4/m;

    .line 84
    .line 85
    const-string/jumbo v2, "rsp.sameStyleRsp.templateList"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    array-length v4, v0

    .line 94
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    array-length v4, v0

    .line 98
    move v5, v3

    .line 99
    :goto_1
    if-ge v5, v4, :cond_1

    .line 100
    .line 101
    aget-object v6, v0, v5

    .line 102
    .line 103
    const-string/jumbo v7, "template"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lud4/a;->a(Lsw4/m;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v0, Ldg3/n;

    .line 120
    .line 121
    iget-object v4, p1, Lvw4/t;->d:Lvw4/bg;

    .line 122
    .line 123
    iget-object v4, v4, Lvw4/bg;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "rsp.sameStyleRsp.sameStyleTitle"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lvw4/t;->d:Lvw4/bg;

    .line 132
    .line 133
    iget p1, p1, Lvw4/bg;->b:I

    .line 134
    .line 135
    invoke-direct {v0, v4, p1, v2}, Ldg3/n;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    move v3, v2

    .line 148
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "GetMapListRsp - convertMapListData, mapList.size = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, ", hasSameStyle = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v3, "IZPlanMapListService"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ldg3/i;

    .line 182
    .line 183
    invoke-direct {p1, v1, v0}, Ldg3/i;-><init>(Ljava/util/List;Ldg3/n;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public final c(Lvw4/ap;)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .locals 6
    .param p1    # Lvw4/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 8
    .line 9
    iget v1, p1, Lvw4/ap;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lvw4/ap;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setType(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lvw4/ap;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "info.typeStr"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setTypeName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lvw4/ap;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "info.name"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lvw4/ap;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "info.desc"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setDesc(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lvw4/ap;->f:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "info.background"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setBackground(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lvw4/ap;->g:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setBackgroundType(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lvw4/ap;->h:[Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "info.labels"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    array-length v2, v1

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_0
    if-ge v3, v2, :cond_0

    .line 79
    .line 80
    aget-object v4, v1, v3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getLabels()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p1, Lvw4/ap;->i:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "info.button"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setButton(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lvw4/ap;->j:Luw4/y;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zootopia/utils/f;->d(Luw4/y;)Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setSimpleVerInfo(Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;)V

    .line 110
    .line 111
    .line 112
    iget v1, p1, Lvw4/ap;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setShowOrder(I)V

    .line 115
    .line 116
    .line 117
    iget v1, p1, Lvw4/ap;->k:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setSceneType(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, Lvw4/ap;->m:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "info.mapProjName"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setMapProjName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lvw4/ap;->n:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, "info.barPic"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setBarPic(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lvw4/ap;->o:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v2, "info.typeIcon"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setTypeIcon(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p1, Lvw4/ap;->p:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "info.backColor"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setBackColor(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, Lvw4/ap;->s:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "info.videoUrl"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p1, Lvw4/ap;->t:Z

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setShowGameHealthyLoading(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lvw4/ap;->u:Luw4/j;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setReserveItem(Luw4/j;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lvw4/ap;->v:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setBeforeOnlineToast(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;

    .line 193
    .line 194
    iget-object p1, p1, Lvw4/ap;->w:Lvw4/at;

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;->a(Lvw4/at;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->setLoadingParams(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method public final d(Luw4/y;)Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
    .locals 3
    .param p1    # Luw4/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 13
    .line 14
    iget v1, p1, Luw4/y;->a:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->Companion:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;->b(Luw4/y;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setModVersionSimpleData(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Luw4/y;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setQqVerTip(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Luw4/y;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setMapVerTip(I)V

    .line 36
    .line 37
    .line 38
    iget v1, p1, Luw4/y;->i:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setMapStatus(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;->Companion:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;

    .line 44
    .line 45
    iget-object v2, p1, Luw4/y;->n:Luw4/b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;->b(Luw4/b;)Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setCloudGameInfo(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->Companion:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;

    .line 55
    .line 56
    iget-object p1, p1, Luw4/y;->o:Luw4/e;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;->b(Luw4/e;)Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->setDiffPatchInfo(Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
