.class public final enum Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;",
        "",
        "viewType",
        "",
        "(Ljava/lang/String;II)V",
        "getViewType",
        "()I",
        "UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM",
        "UI_TYPE_NEW_ALBUM_PREVIEW_ITEM",
        "UI_TYPE_PREVIEW_FOOTER_ITEM",
        "UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH",
        "UI_TYPE_TOPIC_EMPTY",
        "UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL",
        "UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG",
        "UI_TYPE_TOPIC_UNAUTHORIZE",
        "UI_TYPE_TOPIC_LOADING",
        "UI_TYPE_NEW_ALBUM_TOPIC_SMALL",
        "UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG",
        "DATA_TYPE_MEMORY_ALBUM",
        "DATA_TYPE_NEW_ALBUM",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum DATA_TYPE_MEMORY_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum DATA_TYPE_NEW_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_NEW_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_NEW_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_PREVIEW_FOOTER_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_TOPIC_EMPTY:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_TOPIC_LOADING:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

.field public static final enum UI_TYPE_TOPIC_UNAUTHORIZE:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;


# instance fields
.field private final viewType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_EMPTY:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_UNAUTHORIZE:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_LOADING:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->DATA_TYPE_MEMORY_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->DATA_TYPE_NEW_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 2
    .line 3
    const-string/jumbo v1, "UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 14
    .line 15
    const-string/jumbo v1, "UI_TYPE_NEW_ALBUM_PREVIEW_ITEM"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_PREVIEW_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 25
    .line 26
    const-string/jumbo v1, "UI_TYPE_PREVIEW_FOOTER_ITEM"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 36
    .line 37
    const-string/jumbo v1, "UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_PREVIEW_FOOTER_ITEM_FINISH:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 47
    .line 48
    const-string/jumbo v1, "UI_TYPE_TOPIC_EMPTY"

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x32

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_EMPTY:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    const/16 v2, 0x33

    .line 62
    .line 63
    const-string/jumbo v3, "UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x34

    .line 75
    .line 76
    const-string/jumbo v3, "UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_MEMORY_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    const/16 v2, 0x35

    .line 88
    .line 89
    const-string/jumbo v3, "UI_TYPE_TOPIC_UNAUTHORIZE"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_UNAUTHORIZE:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0x36

    .line 102
    .line 103
    const-string/jumbo v3, "UI_TYPE_TOPIC_LOADING"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_TOPIC_LOADING:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    const/16 v2, 0x37

    .line 116
    .line 117
    const-string/jumbo v3, "UI_TYPE_NEW_ALBUM_TOPIC_SMALL"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_SMALL:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    const/16 v2, 0x38

    .line 130
    .line 131
    const-string/jumbo v3, "UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG"

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->UI_TYPE_NEW_ALBUM_TOPIC_ONE_BIG:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    const/16 v2, 0x64

    .line 144
    .line 145
    const-string/jumbo v3, "DATA_TYPE_MEMORY_ALBUM"

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->DATA_TYPE_MEMORY_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 154
    .line 155
    const/16 v1, 0xc

    .line 156
    .line 157
    const/16 v2, 0x65

    .line 158
    .line 159
    const-string/jumbo v3, "DATA_TYPE_NEW_ALBUM"

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->DATA_TYPE_NEW_ALBUM:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->$values()[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->$VALUES:[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 172
    .line 173
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->viewType:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->$VALUES:[Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;->viewType:I

    .line 2
    .line 3
    return v0
.end method
