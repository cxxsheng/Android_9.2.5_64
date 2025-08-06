.class public Lbt1/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt1/g$a;,
        Lbt1/g$b;
    }
.end annotation


# instance fields
.field private a:J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbt1/g$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt1/g;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbt1/g;->c:Ljava/util/List;

    .line 17
    .line 18
    const/16 v0, 0x2710

    .line 19
    .line 20
    iput v0, p0, Lbt1/g;->d:I

    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    aget v3, v1, v2

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "serverId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", localId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "RecentEmojiDataSource"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class v3, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 79
    .line 80
    const-wide/16 v4, 0x1

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->isInFilterList(JLjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object v3, p0, Lbt1/g;->b:Ljava/util/List;

    .line 94
    .line 95
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    const/4 v6, 0x1

    .line 99
    const-string/jumbo v8, ""

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v4, v10

    .line 104
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x11b
        0x13f
        0x115
        0x11a
        0x4c
        0x7c
        0xd
        0x109
        0x10b
        0x3f
        0x10d
        0x1e
        0x1d
        0x26
        0x6f
        0xd4
        0xb0
        0x132
        0x62
        0x12b
        0x2
        0x74
        0x4
        0x137
        0x43
        0x7a
        0xe
    .end array-data
.end method

.method public static synthetic a(Lbt1/g$a;Lbt1/g$a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbt1/g;->g(Lbt1/g$a;Lbt1/g$a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lbt1/g$a;Lbt1/g$a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbt1/g;->h(Lbt1/g$a;Lbt1/g$a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "convertToEmoticonInfo size="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "RecentEmojiDataSource"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;->getEmojiType()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;->getEmojiId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getLocalId(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-class v5, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 70
    .line 71
    int-to-long v9, v7

    .line 72
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v5, v9, v10, v6}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->isInFilterList(JLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v11, Lbt1/g$a;

    .line 84
    .line 85
    invoke-direct {v11}, Lbt1/g$a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;->getUsedCount()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, v11, Lbt1/g$a;->a:I

    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 95
    .line 96
    const/4 v6, 0x7

    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v5, v4

    .line 102
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v11, Lbt1/g$a;->b:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 106
    .line 107
    iget-object v4, p0, Lbt1/g;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v4

    .line 114
    const-string/jumbo v5, "Exception"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void
.end method

.method public static e()Lbt1/g;
    .locals 1

    .line 1
    invoke-static {}, Lbt1/g$b;->a()Lbt1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic g(Lbt1/g$a;Lbt1/g$a;)I
    .locals 0

    .line 1
    iget p1, p1, Lbt1/g$a;->a:I

    .line 2
    .line 3
    iget p0, p0, Lbt1/g$a;->a:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method private static synthetic h(Lbt1/g$a;Lbt1/g$a;)I
    .locals 0

    .line 1
    iget p1, p1, Lbt1/g$a;->a:I

    .line 2
    .line 3
    iget p0, p0, Lbt1/g$a;->a:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method


# virtual methods
.method public c()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lbt1/g;->a:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt1/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbt1/g;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lbt1/g;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x6

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbt1/g;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbt1/g;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbt1/g$a;

    .line 44
    .line 45
    iget-object v2, v2, Lbt1/g$a;->b:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt1/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbt1/g$a;

    .line 19
    .line 20
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 21
    .line 22
    iget-object v4, v1, Lbt1/g$a;->b:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 23
    .line 24
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lbt1/g$a;->a:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, v1, Lbt1/g$a;->a:I

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lbt1/g$a;

    .line 39
    .line 40
    invoke-direct {v0}, Lbt1/g$a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v2, v0, Lbt1/g$a;->a:I

    .line 44
    .line 45
    iput-object p1, v0, Lbt1/g$a;->b:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 46
    .line 47
    iget-object p1, p0, Lbt1/g;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lbt1/g;->c:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Lbt1/e;

    .line 55
    .line 56
    invoke-direct {v0}, Lbt1/e;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbt1/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lbt1/g;->d(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbt1/g;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lbt1/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lbt1/f;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget p1, p0, Lbt1/g;->d:I

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lbt1/g;->a:J

    .line 28
    .line 29
    return-void
.end method
