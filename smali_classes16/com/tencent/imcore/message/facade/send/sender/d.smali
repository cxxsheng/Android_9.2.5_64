.class public final Lcom/tencent/imcore/message/facade/send/sender/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J(\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0005j\u0008\u0012\u0004\u0012\u00020\u0003`\u00062\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0005j\u0008\u0012\u0004\u0012\u00020\u0012`\u00062\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/imcore/message/facade/send/sender/d;",
        "",
        "",
        "",
        "arrArray",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "",
        "isAPNG",
        "f",
        "hasIPProduct",
        "d",
        "type",
        "",
        "e",
        "Lcom/tencent/mobileqq/data/MessageForMarketFace;",
        "faceMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "b",
        "msg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/imcore/message/facade/send/sender/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5d32

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/imcore/message/facade/send/sender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/imcore/message/facade/send/sender/d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/send/sender/d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/imcore/message/facade/send/sender/d;->a:Lcom/tencent/imcore/message/facade/send/sender/d;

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
    sget-object v0, Lcom/tencent/imcore/message/facade/send/sender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final c(Ljava/util/List;)Ljava/util/ArrayList;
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

.method private final d(Z)I
    .locals 0

    .line 1
    return p1
.end method

.method private final e(I)Ljava/lang/String;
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
    const-string/jumbo p1, "\u9605\u8bfb"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p1, "\u52a8\u6f2b"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo p1, "\u6e38\u620f"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const-string/jumbo p1, "\u7535\u5f71"

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method private final f(Z)I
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
.method public final a(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
    .locals 32
    .param p1    # Lcom/tencent/mobileqq/data/MessageForMarketFace;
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
    sget-object v2, Lcom/tencent/imcore/message/facade/send/sender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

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
    const-string/jumbo v2, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 30
    .line 31
    new-instance v30, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 32
    .line 33
    iget v3, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 34
    .line 35
    iget v4, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 36
    .line 37
    iget v5, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 38
    .line 39
    iget v6, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 40
    .line 41
    iget v7, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 42
    .line 43
    iget v8, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 44
    .line 45
    iget v9, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 74
    .line 75
    const-string/jumbo v11, "faceMsg.sbufID"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/imcore/message/facade/send/sender/e;->a([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 86
    .line 87
    const-string/jumbo v12, "faceMsg.sbfKey"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    new-instance v13, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v13, v2, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    new-array v14, v2, [B

    .line 102
    .line 103
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 104
    .line 105
    iget v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move-object/from16 v17, v14

    .line 112
    .line 113
    move-object/from16 v18, v15

    .line 114
    .line 115
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 116
    .line 117
    long-to-int v2, v14

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 123
    .line 124
    long-to-int v2, v14

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 130
    .line 131
    invoke-direct {v0, v2}, Lcom/tencent/imcore/message/facade/send/sender/d;->f(Z)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lcom/tencent/imcore/message/facade/send/sender/d;->d(Z)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 150
    .line 151
    invoke-direct {v0, v2}, Lcom/tencent/imcore/message/facade/send/sender/d;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v14, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 158
    .line 159
    iget v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lcom/tencent/imcore/message/facade/send/sender/d;->e(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v26, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v27, ""

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_1
    move-object/from16 v28, v0

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    :cond_2
    move-object/from16 v29, v0

    .line 196
    .line 197
    move-object v0, v2

    .line 198
    move-object/from16 v2, v30

    .line 199
    .line 200
    move-object v1, v12

    .line 201
    move-object v12, v13

    .line 202
    move-object/from16 v13, v17

    .line 203
    .line 204
    move-object/from16 v25, v14

    .line 205
    .line 206
    move-object/from16 v14, v18

    .line 207
    .line 208
    move-object/from16 v31, v15

    .line 209
    .line 210
    move-object/from16 v15, v16

    .line 211
    .line 212
    move-object/from16 v16, v19

    .line 213
    .line 214
    move-object/from16 v17, v20

    .line 215
    .line 216
    move-object/from16 v18, v21

    .line 217
    .line 218
    move-object/from16 v19, v22

    .line 219
    .line 220
    move-object/from16 v20, v23

    .line 221
    .line 222
    move-object/from16 v21, v31

    .line 223
    .line 224
    move-object/from16 v22, v25

    .line 225
    .line 226
    move-object/from16 v23, v24

    .line 227
    .line 228
    move-object/from16 v24, v1

    .line 229
    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    invoke-direct/range {v2 .. v29}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;-><init>(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-object v30
.end method

.method public final b(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/MessageForMarketFace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageForMarketFace;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/send/sender/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "faceMsg"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/facade/send/sender/d;->a(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
