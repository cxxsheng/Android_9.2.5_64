.class public final synthetic Lyl2/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyl2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;->values()[Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;->ALL_MEDIA:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;->ONLY_PHOTO:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;->ONLY_VIDEO:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    sput-object v0, Lyl2/c$a;->a:[I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->values()[Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    :try_start_3
    sget-object v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->ALL_MEDIA:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->ONLY_IMAGE:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    :catch_4
    :try_start_5
    sget-object v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->ONLY_VIDEO:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 67
    .line 68
    :catch_5
    sput-object v0, Lyl2/c$a;->b:[I

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->values()[Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    array-length v0, v0

    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    :try_start_6
    sget-object v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->IMAGE_JPEG:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->IMAGE_GIF:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 92
    .line 93
    :catch_7
    :try_start_8
    sget-object v1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->IMAGE_PNG:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 100
    .line 101
    :catch_8
    :try_start_9
    sget-object v1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->IMAGE_HEIF:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x4

    .line 108
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 109
    .line 110
    :catch_9
    :try_start_a
    sget-object v1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->IMAGE_WEBP:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x5

    .line 117
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 118
    .line 119
    :catch_a
    :try_start_b
    sget-object v1, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;->VIDEO_MP4:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x6

    .line 126
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 127
    .line 128
    :catch_b
    sput-object v0, Lyl2/c$a;->c:[I

    .line 129
    .line 130
    return-void
.end method
