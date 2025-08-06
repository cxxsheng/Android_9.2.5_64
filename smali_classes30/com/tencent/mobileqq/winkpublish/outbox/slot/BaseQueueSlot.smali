.class public abstract Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;
.super Lze3/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0014\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;",
        "Lze3/a;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "f",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "mediaInfo",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;",
        "g",
        "d",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
        "task",
        "",
        "e",
        "<init>",
        "()V",
        "a",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->e:Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$Companion$fallback$2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$Companion$fallback$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lze3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)Ljava/lang/String;
    .locals 21

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long v9, v3, v5

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->t()I

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getFeedParams()Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->getRequestExtInfo()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v3, "up_source"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    move-object/from16 v18, v0

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    move-object/from16 v3, p0

    .line 79
    .line 80
    :try_start_1
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->g(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v19, 0x1

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    invoke-direct/range {v7 .. v20}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;-><init>(IJIIZZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/e;->a(Lcom/tencent/mobileqq/winkpublish/outbox/slot/TaskEndSummary;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object/from16 v3, p0

    .line 104
    .line 105
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "[taskSummary] "

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "[taskSummary] summaryString="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v6, 0x2

    .line 145
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v5, 0x3e8

    .line 153
    .line 154
    if-le v4, v5, :cond_2

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v4, "[taskSummary] summaryString is too long"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move-object v1, v0

    .line 168
    :goto_3
    return-object v1
.end method

.method private final g(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l()Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "[videoSummary] invalid mediaInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "WinkPublish-upload2-VideoSummary"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    new-instance v17, Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v4, v2, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    check-cast v2, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v2, v0

    .line 57
    :goto_2
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v0, v2, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 60
    .line 61
    :cond_4
    if-nez v0, :cond_5

    .line 62
    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const-string/jumbo v2, "(mediaInfo.uploadRespons\u2026UploadResult)?.sVid ?: \"\""

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    move-object v4, v0

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getBitrate()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getDuration()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getRotation()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getFileSize()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getMimetype()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->isHDR()Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->isHEVC()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    move-object/from16 v2, v17

    .line 111
    .line 112
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJIJLjava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    return-object v17

    .line 116
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->l()Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    const-string/jumbo v3, "[none]"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getVid()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getBitrate()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getDuration()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/NetVideoParams;->getFileSize()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x600

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/VideoSummary;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJIJLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-upload2-BaseQueueSlot"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "id:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " errCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", errMsg="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", cameraSessionId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string/jumbo v2, "1"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "0"

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    move-object v7, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v7, v6

    .line 123
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    const-string/jumbo v1, "video"

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string/jumbo v1, "image"

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object v9, v1

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->A()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object/from16 v18, v6

    .line 151
    .line 152
    :goto_2
    const/4 v1, 0x0

    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/winkreport/utils/WinkReportUtils;->isInMultiWindowMode(Landroid/content/Context;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v10, v1

    .line 158
    move-object/from16 v6, p0

    .line 159
    .line 160
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->f(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string/jumbo v2, "E_PUBLISH_COMPLETE_TASK"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, "isInMultiWindowMode(null)"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x3800

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    move-object v6, v7

    .line 182
    move-object v7, v8

    .line 183
    move-object v8, v9

    .line 184
    move-object/from16 v9, v18

    .line 185
    .line 186
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
