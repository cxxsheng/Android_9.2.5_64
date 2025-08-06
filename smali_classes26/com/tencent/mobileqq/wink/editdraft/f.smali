.class public final Lcom/tencent/mobileqq/wink/editdraft/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010+J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\t\u0010\u0006\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0013\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019R\u0017\u0010 \u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0019R\u0017\u0010#\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010\u0019R\u0017\u0010&\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0017\u001a\u0004\u0008%\u0010\u0019R\u0017\u0010)\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0017\u001a\u0004\u0008(\u0010\u0019\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editdraft/f;",
        "",
        "",
        "Lfeedcloud/FeedCloudCommon$Entry;",
        "a",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "I",
        "getRetCode",
        "()I",
        "retCode",
        "b",
        "Ljava/lang/String;",
        "getBusinessName",
        "()Ljava/lang/String;",
        "businessName",
        "",
        "c",
        "J",
        "getOriFileSize",
        "()J",
        "oriFileSize",
        "d",
        "getOriActualSize",
        "oriActualSize",
        "e",
        "getOriCount",
        "oriCount",
        "f",
        "getNewFileSize",
        "newFileSize",
        "g",
        "getNewActualSize",
        "newActualSize",
        "h",
        "getNewCount",
        "newCount",
        "<init>",
        "(ILjava/lang/String;JJJJJJ)V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/wink/editdraft/f;-><init>(ILjava/lang/String;JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJJJJJ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "businessName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 6
    iput-wide p7, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 7
    iput-wide p9, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 8
    iput-wide p11, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 9
    iput-wide p13, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-string/jumbo v2, ""

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-wide v10, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    move-wide v12, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    move-wide v14, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v4, p13

    :goto_7
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v4

    .line 10
    invoke-direct/range {p1 .. p15}, Lcom/tencent/mobileqq/wink/editdraft/f;-><init>(ILjava/lang/String;JJJJJJ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "ret_code"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "newEntry(\n            QC\u2026      retCode.toString())"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "ext1"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026  oriFileSize.toString())"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "ext2"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026oriActualSize.toString())"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "ext3"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026XT3, oriCount.toString())"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "ext4"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026  newFileSize.toString())"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "ext5"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026newActualSize.toString())"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "ext6"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026XT6, newCount.toString())"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    const-string/jumbo v1, "desc"

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026orter.DESC, businessName)"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x7

    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editdraft/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/editdraft/f;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 68
    .line 69
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    .line 77
    .line 78
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    .line 79
    .line 80
    cmp-long p1, v3, v5

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->c:J

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->d:J

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->e:J

    .line 12
    .line 13
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->f:J

    .line 14
    .line 15
    iget-wide v11, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->g:J

    .line 16
    .line 17
    iget-wide v13, v0, Lcom/tencent/mobileqq/wink/editdraft/f;->h:J

    .line 18
    .line 19
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "WinkEditorDraftReportData(retCode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", businessName="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", oriFileSize="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", oriActualSize="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", oriCount="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", newFileSize="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", newActualSize="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", newCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ")"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
