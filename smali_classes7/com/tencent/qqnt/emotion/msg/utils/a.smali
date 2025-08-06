.class public final Lcom/tencent/qqnt/emotion/msg/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u00062\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/msg/utils/a;",
        "",
        "",
        "",
        "arrArray",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "",
        "isAPNG",
        "e",
        "hasIPProduct",
        "c",
        "type",
        "",
        "d",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "marketFaceMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "a",
        "<init>",
        "()V",
        "emotion_impl_release"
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

.field public static final a:Lcom/tencent/qqnt/emotion/msg/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7bad

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/msg/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/msg/utils/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/msg/utils/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqnt/emotion/msg/utils/a;->a:Lcom/tencent/qqnt/emotion/msg/utils/a;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/msg/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method private final c(Z)I
    .locals 0

    .line 1
    return p1
.end method

.method private final d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f120d8a

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "qqStr(R.string.emotion_source_reading)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x7f120d89

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "qqStr(R.string.emotion_source_cartoon)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p1, 0x7f120d8c

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "qqStr(R.string.emotion_source_type_game)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const p1, 0x7f120d8b

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "qqStr(R.string.emotion_source_type_film)"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object p1
.end method

.method private final e(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
    .locals 33
    .param p1    # Lcom/tencent/mobileqq/data/MarkFaceMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/emotion/msg/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string/jumbo v2, "marketFaceMsg"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget v4, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 33
    .line 34
    iget v5, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 35
    .line 36
    iget v6, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 37
    .line 38
    iget v7, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 39
    .line 40
    iget v8, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 41
    .line 42
    iget v9, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 43
    .line 44
    iget v10, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 45
    .line 46
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v12, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 73
    .line 74
    const-string/jumbo v13, "marketFaceMsg.sbufID"

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Lcom/tencent/qqnt/emotion/msg/utils/b;->a([B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v14, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 85
    .line 86
    const-string/jumbo v13, "marketFaceMsg.sbfKey"

    .line 87
    .line 88
    .line 89
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    new-instance v13, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v16, v13

    .line 97
    .line 98
    move-object/from16 v31, v2

    .line 99
    .line 100
    move-object/from16 v2, v16

    .line 101
    .line 102
    invoke-direct {v2, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    new-array v14, v2, [B

    .line 107
    .line 108
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 109
    .line 110
    iget v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v32, v3

    .line 117
    .line 118
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 119
    .line 120
    long-to-int v2, v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 126
    .line 127
    long-to-int v2, v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 133
    .line 134
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/emotion/msg/utils/a;->e(Z)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 143
    .line 144
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/emotion/msg/utils/a;->c(Z)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/emotion/msg/utils/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v23, v2

    .line 165
    .line 166
    iget v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 167
    .line 168
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/emotion/msg/utils/a;->d(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v24

    .line 172
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v25, v2

    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v26, v2

    .line 179
    .line 180
    const-string/jumbo v27, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v28, ""

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 187
    .line 188
    move-object/from16 v29, v2

    .line 189
    .line 190
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object/from16 v30, v1

    .line 193
    .line 194
    move-object/from16 v3, v32

    .line 195
    .line 196
    invoke-direct/range {v3 .. v30}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;-><init>(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    return-object v31
.end method
