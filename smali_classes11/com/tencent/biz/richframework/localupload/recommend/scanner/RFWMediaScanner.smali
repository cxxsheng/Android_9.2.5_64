.class public final Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0008H\u0002J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0008H\u0002J\u001e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;",
        "",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V",
        "filterPhotoSize",
        "",
        "width",
        "",
        "height",
        "getPicRateConfig",
        "",
        "configKey",
        "",
        "defaultValue",
        "loadPhotoFromCursor",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "cursor",
        "Landroid/database/Cursor;",
        "maxPhotoNum",
        "scanPhoto",
        "Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;",
        "startSecond",
        "",
        "endSecond",
        "startScan",
        "Companion",
        "local-upload-recommend-kit_release"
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
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    return-void
.end method

.method private final filterPhotoSize(II)Z
    .locals 6

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    const/high16 v0, 0x40200000    # 2.5f

    .line 4
    .line 5
    mul-float v1, p2, v0

    .line 6
    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "RFWMediaScanner"

    .line 11
    .line 12
    .line 13
    if-gtz v1, :cond_5

    .line 14
    .line 15
    mul-float/2addr v0, p1

    .line 16
    cmpl-float v0, p2, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    div-float/2addr v0, p2

    .line 25
    const-string/jumbo v1, "width_height_ratio_min"

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-direct {p0, v1, v4}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->getPicRateConfig(Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v4, "width_height_ratio_max"

    .line 35
    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-direct {p0, v4, v5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->getPicRateConfig(Ljava/lang/String;F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    cmpg-float v1, v0, v1

    .line 44
    .line 45
    if-ltz v1, :cond_4

    .line 46
    .line 47
    cmpl-float v1, v0, v4

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string/jumbo v0, "width_height_min"

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->getPicRateConfig(Ljava/lang/String;F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    cmpg-float p1, p1, v0

    .line 62
    .line 63
    if-ltz p1, :cond_3

    .line 64
    .line 65
    cmpg-float p1, p2, v0

    .line 66
    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 73
    .line 74
    const-string/jumbo p2, "[loadPhotoFromCursor] filter low pixel pic"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "[loadPhotoFromCursor] filter abnormal size pic: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 106
    .line 107
    const-string/jumbo p2, "[loadPhotoFromCursor] filter long pic"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2
.end method

.method private final getPicRateConfig(Ljava/lang/String;F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getClassifyConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    return p2
.end method

.method private final loadPhotoFromCursor(Landroid/database/Cursor;I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v3, "_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "_data"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "date_added"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, "mime_type"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string/jumbo v7, "width"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string/jumbo v8, "height"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    const-string/jumbo v3, "RFWMediaScanner"

    .line 93
    .line 94
    .line 95
    if-nez v15, :cond_3

    .line 96
    .line 97
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-direct {v0, v10, v12}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->filterPhotoSize(II)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    new-instance v15, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 121
    .line 122
    invoke-direct {v15}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    const-wide/16 v17, 0x3e8

    .line 126
    .line 127
    mul-long v13, v13, v17

    .line 128
    .line 129
    invoke-virtual {v15, v13, v14}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMAddTime(J)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "photoPath"

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v11}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMPath(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v10}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMWidth(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v12}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMHeight(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    invoke-virtual {v15, v12, v13}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMScanTime(J)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v10, v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 158
    .line 159
    new-instance v12, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, "scan photo info:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v3, v11}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v10, -0x1

    .line 181
    if-eq v2, v10, :cond_4

    .line 182
    .line 183
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-lt v10, v2, :cond_4

    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "[loadPhotoFromCursor] over scan limit "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v4, v3, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    :goto_1
    iget-object v15, v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "[loadPhotoFromCursor] data error, photoId="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ", photoPath="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, ", mimeType="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", addTime="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v15, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    :cond_4
    :goto_2
    move/from16 v3, v16

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_5
    :goto_3
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    return-object v9

    .line 275
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 276
    return-object v0
.end method

.method private final scanPhoto(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v0, p5

    .line 3
    .line 4
    const-string/jumbo v2, "RFWMediaScanner"

    .line 5
    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    sget-object v13, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWLocalPhotoMediaUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWLocalPhotoMediaUtil;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 16
    .line 17
    const/16 v11, 0xc8

    .line 18
    .line 19
    const v12, 0x7fffffff

    .line 20
    .line 21
    .line 22
    move-object v5, v13

    .line 23
    move-wide v7, p1

    .line 24
    move-wide/from16 v9, p3

    .line 25
    .line 26
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWLocalPhotoMediaUtil;->generateQuerySelection(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;JJII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v5, v1, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "do scan photo : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v2, v6}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    mul-int/lit8 v9, v0, 0x2

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v5, v13

    .line 60
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWLocalPhotoMediaUtil;->queryImages(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;[Ljava/lang/String;II)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-lez v6, :cond_0

    .line 72
    .line 73
    invoke-direct {p0, v4, v0}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->loadPhotoFromCursor(Landroid/database/Cursor;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    xor-int/2addr v6, v5

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, v1, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "scan finish: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v0, v2, v6}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    :cond_1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 133
    .line 134
    invoke-direct {v0, v5, v3}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;-><init>(ZLjava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    :try_start_1
    iget-object v5, v1, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "scanPhotoAndVideo failed : "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v5, v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;-><init>(ZLjava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-object v0

    .line 182
    :goto_0
    if-eqz v4, :cond_3

    .line 183
    .line 184
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    :cond_3
    throw v0
.end method


# virtual methods
.method public final startScan(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->scanPhoto(JJI)Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanner;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;->isSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/localupload/recommend/scanner/RFWMediaScanResult;->getMediaList()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-long/2addr v2, v0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "isSuccess : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " mediaInfo size : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ",cost:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ",startTime:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ",endSecond:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "RFWMediaScanner"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p5
.end method
