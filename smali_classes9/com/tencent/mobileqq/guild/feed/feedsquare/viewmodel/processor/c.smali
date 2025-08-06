.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0002J,\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\rR\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0017R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;",
        "",
        "",
        "debugSeq",
        "referBeginTimeNs",
        "referEndTimeNs",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
        "sysMsgList",
        "createTimeNs",
        "",
        "c",
        "",
        "Lut1/i;",
        "mutableFeedList",
        "index",
        "feed",
        "",
        "b",
        "",
        "a",
        "Ljava/lang/String;",
        "logTag",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
        "tempStSysMsg",
        "Ljava/util/Comparator;",
        "Ljava/util/Comparator;",
        "sysMsgCreateTimeComparator",
        "<init>",
        "(Ljava/lang/String;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logTag"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/b;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->c:Ljava/util/Comparator;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(JJJLjava/util/List;J)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;",
            ">;J)I"
        }
    .end annotation

    .line 1
    cmp-long v0, p8, p3

    .line 2
    .line 3
    if-gez v0, :cond_5

    .line 4
    .line 5
    cmp-long v0, p8, p5

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 12
    .line 13
    iput-wide p8, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->c:Ljava/util/Comparator;

    .line 16
    .line 17
    invoke-static {p7, v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    neg-int v0, v0

    .line 26
    sub-int/2addr v0, v1

    .line 27
    :goto_0
    const-string/jumbo v2, "): createTimeNs="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[findSystemMsgGroupDivideIndex]("

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v0, v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;

    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    iget-object p4, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->id:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p4, 0x0

    .line 56
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ", insertPosition="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", firstId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p7

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ", referBeginTimeNs="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", referEndTimeNs="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, ", sysMsgList.size="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, " createTimeNs in refer range but search result is an boundary index"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    return v0

    .line 163
    :cond_5
    :goto_4
    const/4 p1, -0x1

    .line 164
    return p1
.end method

.method private static final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 2
    .line 3
    iget-wide p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsg;->createTimeNs:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final b(JLjava/util/List;ILut1/i;)V
    .locals 22
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;I",
            "Lut1/i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-wide/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    const-string/jumbo v0, "mutableFeedList"

    .line 12
    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "feed"

    .line 18
    .line 19
    .line 20
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez v14, :cond_0

    .line 24
    .line 25
    invoke-interface/range {p3 .. p5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v8, "[fillFakeFeedInsertFunImpl]("

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-le v14, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "): index="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " is out of bound!!, size="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    add-int/lit8 v7, v14, -0x1

    .line 83
    .line 84
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    check-cast v16, Lut1/i;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Lut1/i;->v()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v5, 0x3

    .line 97
    if-ne v0, v5, :cond_2

    .line 98
    .line 99
    move v0, v9

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v0, 0x0

    .line 102
    :goto_0
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-interface/range {p3 .. p5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lut1/d;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->stSysMsgList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lut1/d;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 125
    .line 126
    iget-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->startTimeNs:J

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lut1/d;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 135
    .line 136
    iget-wide v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->endTimeNs:J

    .line 137
    .line 138
    const-string/jumbo v0, "sysMsgList"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p5 .. p5}, Lut1/d;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 149
    .line 150
    iget-wide v9, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move-wide/from16 v18, v1

    .line 155
    .line 156
    move-wide/from16 v1, p1

    .line 157
    .line 158
    move-object/from16 v20, v3

    .line 159
    .line 160
    move-wide/from16 v3, v18

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    move/from16 v21, v7

    .line 164
    .line 165
    move-object/from16 v7, v20

    .line 166
    .line 167
    move-object v13, v8

    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    move-wide v8, v9

    .line 171
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->c(JJJLjava/util/List;J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_6

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lt v0, v1, :cond_4

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/c;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "): divideIndex="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, ", sysMsgList.size="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, ", index="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, ", feedList.size="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    move-object/from16 v1, p0

    .line 260
    .line 261
    :goto_1
    move-object/from16 v2, v20

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    new-array v3, v3, [Lut1/i;

    .line 294
    .line 295
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lut1/d;->b()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 302
    .line 303
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 304
    .line 305
    const-string/jumbo v6, "prev.sourceData.sysMsgGroup"

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v7, "firstList"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;Ljava/util/List;)Lut1/i;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/4 v5, 0x0

    .line 322
    aput-object v2, v3, v5

    .line 323
    .line 324
    aput-object v15, v3, v17

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lut1/d;->b()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 333
    .line 334
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, "secondList"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;Ljava/util/List;)Lut1/i;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v2, 0x2

    .line 348
    aput-object v0, v3, v2

    .line 349
    .line 350
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v2, p3

    .line 355
    .line 356
    move/from16 v3, v21

    .line 357
    .line 358
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    check-cast v0, Ljava/util/Collection;

    .line 362
    .line 363
    invoke-interface {v2, v3, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_6
    :goto_2
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    invoke-interface/range {p3 .. p5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
