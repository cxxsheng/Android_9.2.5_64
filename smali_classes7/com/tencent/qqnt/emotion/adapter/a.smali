.class public final Lcom/tencent/qqnt/emotion/adapter/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0014\u0010\u000c\u001a\n \u000b*\u0004\u0018\u00010\n0\n*\u00020\tH\u0002J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/adapter/a;",
        "",
        "",
        "APNG",
        "",
        "c",
        "(Ljava/lang/Integer;)Z",
        "iPProductType",
        "b",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "ele",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "d",
        "<init>",
        "()V",
        "emotion_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/emotion/adapter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x98d6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/qqnt/emotion/adapter/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/adapter/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/emotion/adapter/a;->a:Lcom/tencent/qqnt/emotion/adapter/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final b(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    :goto_1
    return v0
.end method

.method private final c(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    :goto_1
    return p1
.end method


# virtual methods
.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)Lcom/tencent/mobileqq/data/MarkFaceMessage;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "ele"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->itemType:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceInfo:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->subType:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mediaType:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/qqnt/emotion/adapter/a;->a:Lcom/tencent/qqnt/emotion/adapter/a;

    .line 68
    .line 69
    const-string/jumbo v4, "emojiId"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/emotion/adapter/a;->a(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v1, v2

    .line 81
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->key:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string/jumbo v2, "key"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mobileParam:[B

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->sourceType:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string/jumbo v2, "ele.sourceType ?: 0"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->startTime:Ljava/lang/Integer;

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v4, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-wide v4, v2

    .line 142
    :goto_2
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->endTime:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v2, v1

    .line 153
    :cond_5
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/qqnt/emotion/adapter/a;->a:Lcom/tencent/qqnt/emotion/adapter/a;

    .line 156
    .line 157
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiType:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/emotion/adapter/a;->c(Ljava/lang/Integer;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 164
    .line 165
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->hasIpProduct:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/emotion/adapter/a;->b(Ljava/lang/Integer;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 172
    .line 173
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->voiceItemHeightArr:Ljava/util/ArrayList;

    .line 174
    .line 175
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 176
    .line 177
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->sourceName:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->sourceJumpUrl:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->backColor:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->volumeColor:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->supportSize:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->apngSupportSize:Ljava/util/ArrayList;

    .line 198
    .line 199
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 200
    .line 201
    return-object v0
.end method
