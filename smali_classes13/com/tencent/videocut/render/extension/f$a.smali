.class public final synthetic Lcom/tencent/videocut/render/extension/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/render/extension/f;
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0xfa4a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/extension/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/videocut/model/StickerModel$Type;->values()[Lcom/tencent/videocut/model/StickerModel$Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/videocut/model/StickerModel$Type;->MASK:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    const/4 v2, 0x2

    .line 39
    :try_start_1
    sget-object v3, Lcom/tencent/videocut/model/StickerModel$Type;->MOSAIC_DOODLE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    const/4 v3, 0x3

    .line 48
    :try_start_2
    sget-object v4, Lcom/tencent/videocut/model/StickerModel$Type;->CUSTOM:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    const/4 v4, 0x4

    .line 57
    :try_start_3
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    :catch_3
    :try_start_4
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x5

    .line 72
    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    :try_start_5
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT_BACKGROUND_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x6

    .line 81
    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 82
    .line 83
    :catch_5
    sput-object v0, Lcom/tencent/videocut/render/extension/f$a;->a:[I

    .line 84
    .line 85
    invoke-static {}, Lorg/light/lightAssetKit/enums/ReplaceType;->values()[Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    array-length v0, v0

    .line 90
    new-array v0, v0, [I

    .line 91
    .line 92
    :try_start_6
    sget-object v5, Lorg/light/lightAssetKit/enums/ReplaceType;->Image:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    aput v1, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 99
    .line 100
    :catch_6
    :try_start_7
    sget-object v5, Lorg/light/lightAssetKit/enums/ReplaceType;->Text:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    aput v2, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 107
    .line 108
    :catch_7
    sput-object v0, Lcom/tencent/videocut/render/extension/f$a;->b:[I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/videocut/model/AnimationMode;->values()[Lcom/tencent/videocut/model/AnimationMode;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    array-length v0, v0

    .line 115
    new-array v0, v0, [I

    .line 116
    .line 117
    :try_start_8
    sget-object v5, Lcom/tencent/videocut/model/AnimationMode;->LOOP:Lcom/tencent/videocut/model/AnimationMode;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v1, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 124
    .line 125
    :catch_8
    :try_start_9
    sget-object v5, Lcom/tencent/videocut/model/AnimationMode;->FREEZE:Lcom/tencent/videocut/model/AnimationMode;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    aput v2, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 132
    .line 133
    :catch_9
    :try_start_a
    sget-object v5, Lcom/tencent/videocut/model/AnimationMode;->SCALE_UP:Lcom/tencent/videocut/model/AnimationMode;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    aput v3, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 140
    .line 141
    :catch_a
    :try_start_b
    sget-object v5, Lcom/tencent/videocut/model/AnimationMode;->SCALE_BOTH:Lcom/tencent/videocut/model/AnimationMode;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    aput v4, v0, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 148
    .line 149
    :catch_b
    sput-object v0, Lcom/tencent/videocut/render/extension/f$a;->c:[I

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/videocut/model/ImageType;->values()[Lcom/tencent/videocut/model/ImageType;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    array-length v0, v0

    .line 156
    new-array v0, v0, [I

    .line 157
    .line 158
    :try_start_c
    sget-object v5, Lcom/tencent/videocut/model/ImageType;->COMMON:Lcom/tencent/videocut/model/ImageType;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    aput v1, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 165
    .line 166
    :catch_c
    :try_start_d
    sget-object v1, Lcom/tencent/videocut/model/ImageType;->PAG:Lcom/tencent/videocut/model/ImageType;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 173
    .line 174
    :catch_d
    :try_start_e
    sget-object v1, Lcom/tencent/videocut/model/ImageType;->GIF:Lcom/tencent/videocut/model/ImageType;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 181
    .line 182
    :catch_e
    :try_start_f
    sget-object v1, Lcom/tencent/videocut/model/ImageType;->APNG:Lcom/tencent/videocut/model/ImageType;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    aput v4, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 189
    .line 190
    :catch_f
    sput-object v0, Lcom/tencent/videocut/render/extension/f$a;->d:[I

    .line 191
    .line 192
    return-void
.end method
