.class public final Lcom/tencent/mobileqq/wink/edit/manager/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004J)\u0010\u0018\u001a\u00020\u00042!\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0012J\u0016\u0010\u001a\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\rR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/edit/manager/i;",
        "",
        "Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;",
        "f",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "d",
        "Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;",
        "emoticonTabInfo",
        "",
        "metaCategoryId",
        "categoryName",
        "c",
        "categoryId",
        "Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;",
        "picEmoticon",
        "",
        "i",
        "h",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "metaCategory",
        "",
        "stickerCallback",
        "g",
        "emoticonInfo",
        "e",
        "",
        "",
        "b",
        "[Ljava/lang/Integer;",
        "FAVORITE_VALID_TYPES",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/edit/manager/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/edit/manager/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/manager/i;->a:Lcom/tencent/mobileqq/wink/edit/manager/i;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/manager/i;->b:[Ljava/lang/Integer;

    .line 28
    .line 29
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

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/edit/manager/i;Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/i;->c(Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/edit/manager/i;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->d()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;->getEmoticons()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    xor-int/2addr v2, v1

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_a

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 31
    .line 32
    invoke-direct {v3}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;->getEmoticons()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p3, "emoticonTabInfo.emoticons"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_9

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 66
    .line 67
    instance-of v4, p3, Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mobileqq/wink/edit/manager/i;->a:Lcom/tencent/mobileqq/wink/edit/manager/i;

    .line 72
    .line 73
    invoke-direct {v4, p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/i;->i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getThumbImagePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigImagePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v7, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_2
    move v7, v1

    .line 99
    :goto_3
    if-nez v7, :cond_1

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v7, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    :goto_4
    move v7, v1

    .line 113
    :goto_5
    if-nez v7, :cond_1

    .line 114
    .line 115
    new-instance v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 116
    .line 117
    invoke-direct {v7}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p2, p3}, Lcom/tencent/mobileqq/wink/edit/manager/i;->e(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v4, "qq_emoticon_sticker"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->T0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/wink/editor/c;->w1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigImageURL()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string/jumbo v6, ""

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v4, v6

    .line 149
    :goto_6
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/wink/editor/c;->y1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string/jumbo v8, "qq_small_sticker"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getThumbURL()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_8

    .line 171
    .line 172
    move-object v5, v6

    .line 173
    :cond_8
    :goto_7
    iput-object v5, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_9
    iput-object v2, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_a
    const/4 p1, 0x0

    .line 183
    return-object p1
.end method

.method private final d()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 2

    .line 1
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_favorite_sticker"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "\u6536\u85cf\u8868\u60c5"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method private final f()Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getEmoticonDataService exception:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "WinkQQStickerResourceManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    return-object v0
.end method

.method private final i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "qq_favorite_sticker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/wink/edit/manager/i;->b:[Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;->getEmoticonType()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p2, "qq_small_sticker"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "metaCategoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "emoticonInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qq_favorite_sticker"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "sticker_qqfavorite"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string/jumbo v0, "qq_small_sticker"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    instance-of p1, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "sticker_qqsmall"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    const-string/jumbo p2, "{\n                if (em\u2026          }\n            }"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticon/data/IEmoticonInfo;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "emoticonInfo.name"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object p1
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->f()Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->d()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 v1, 0x5

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;->getEmoticonTabInfo(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;

    .line 29
    .line 30
    const-string/jumbo v3, "qq_favorite_sticker"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "\u6536\u85cf\u8868\u60c5"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/mobileqq/wink/edit/manager/i;->c(Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->d()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/wink/edit/manager/i$a;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/wink/edit/manager/i$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;->updateEmoticonInfo(ILcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService$UpdateEmoticonInfoCallback;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v2
.end method

.method public final h()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->f()Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService;->getEmoticonTabInfo(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;->getEmoticons()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "systemEmoticonTabInfo.emoticons"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getThumbImagePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v3

    .line 58
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/manager/i;->a:Lcom/tencent/mobileqq/wink/edit/manager/i;

    .line 72
    .line 73
    const-string/jumbo v2, "qq_small_sticker"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "\u5c0f\u9ec4\u8138\u8868\u60c5"

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/i;->c(Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getThumbImagePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "the first system emoticon file not exist "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "WinkQQStickerResourceManager"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object v2
.end method
