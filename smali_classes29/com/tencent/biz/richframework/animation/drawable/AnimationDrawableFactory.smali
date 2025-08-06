.class public Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;


# instance fields
.field private final mGetFileListener:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->mGetFileListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->getCutTimes(Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->getAdjustAnimationListFilePath(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->mGetFileListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static getAdjustAnimationListFilePath(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->getListFilePath(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-le p1, v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, p0

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v2, p0

    .line 30
    rem-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    sub-int/2addr p1, v0

    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-array p0, p0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, [Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-object p0
.end method

.method private static getAllChildFiles(Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$2;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$2;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    array-length v1, p0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    aget-object v3, p0, v2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->getAllChildFiles(Ljava/io/File;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method

.method private static getCutTimes(Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;->needCut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;->getCutTimes()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    :goto_0
    return p0
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->sInstance:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->sInstance:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->sInstance:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->sInstance:Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getListFilePath(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 19
    .line 20
    const-string/jumbo v1, "exist Animation Pic!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "AnimationDrawableFactory"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->getAllChildFiles(Ljava/io/File;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [Ljava/io/File;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Ljava/io/File;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    array-length v0, p0

    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$3;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$3;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    array-length v1, p0

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-ge v2, v1, :cond_0

    .line 74
    .line 75
    aget-object v3, p0, v2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-array p0, p0, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, [Ljava/lang/String;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_1
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public createFromUrl(ILcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    move/from16 v1, p1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "@"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    new-array v1, v10, [Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "createFromUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v11, 0x0

    .line 53
    aput-object v2, v1, v11

    .line 54
    .line 55
    const-string/jumbo v12, "AnimationDrawableFactory"

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getAnimationStrategy()Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v0, v8, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->mGetFileListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    new-array v1, v10, [Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "drawable is creating"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v1, v11

    .line 96
    .line 97
    invoke-static {v12, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    move-object/from16 v7, p3

    .line 102
    .line 103
    invoke-interface {v7, v11, v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;->onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    new-instance v14, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;

    .line 114
    .line 115
    move-object v0, v14

    .line 116
    move-object v1, p0

    .line 117
    move-object/from16 v4, p2

    .line 118
    .line 119
    move-object v5, v9

    .line 120
    move-object v6, v13

    .line 121
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$1;-><init>(Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;JLcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;Ljava/lang/String;Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 125
    .line 126
    new-array v1, v10, [Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "addKey"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aput-object v2, v1, v11

    .line 147
    .line 148
    invoke-static {v12, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v8, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory;->mGetFileListener:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {v0, v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Lcom/tencent/biz/richframework/animation/drawable/RFWAnimationStrategy;->getDownLoadStrategy()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;->getUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1, v14}, Lcom/tencent/biz/richframework/download/RFWDownloader;->downloadOrUpdateFile(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
