.class public Lcom/tencent/mobileqq/dalvik/DalvikReplacer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERR_ART:I = 0xf

.field private static final ERR_FIND:I = 0x6

.field private static final ERR_FIND_EXC:I = 0x7

.field private static final ERR_GC_HEAP:I = 0x12

.field private static final ERR_HEAP_0:I = 0x14

.field private static final ERR_HEAP_EXC:I = 0x10

.field private static final ERR_HEAP_SOURCE:I = 0x13

.field private static final ERR_ING:I = 0x2

.field private static final ERR_MAP_EMPTY:I = 0x5

.field private static final ERR_MAP_EXC:I = 0x4

.field private static final ERR_MATCH_LA:I = 0x11

.field public static final ERR_OK:I = 0x15

.field private static final ERR_REP_ALLOC:I = 0x8

.field private static final ERR_REP_EXP:I = 0xa

.field private static final ERR_REP_MMAP:I = 0x9

.field private static final ERR_SO_LOAD:I = 0x3

.field private static final ERR_VER_EXC:I = 0xe

.field private static final ERR_VER_HIT:I = 0xc

.field private static final ERR_VER_MODE:I = 0xd

.field public static final ERR_VIRGIN:I = 0x1

.field public static final SIZE_LINEARALLOC_GINGERBREAD:I = 0x500000

.field public static final SIZE_LINEARALLOC_ICS:I = 0x800000

.field public static final SIZE_LINEARALLOC_JB:I = 0x1000000

.field private static final SYSTEM_PAGE_SIZE:I = 0x1000

.field public static sArtHackResult:I

.field public static sHeapResult:I

.field public static sLaResult:I

.field public static sVerifyResult:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2ce2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    sput v1, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 23
    .line 24
    sput v1, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sVerifyResult:I

    .line 25
    .line 26
    sput v1, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sHeapResult:I

    .line 27
    .line 28
    sput v1, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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

.method public static artHack(Landroid/content/Context;JJ)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    cmp-long v0, p3, p1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    sput v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/dalvik/DalvikInternals;->loadLib(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/dalvik/MappingReader;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/dalvik/MappingReader;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dalvik/MappingReader;->getReadableMaps()[J

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    array-length v2, v0

    .line 48
    if-le v2, v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "activity"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/app/ActivityManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-int/lit16 p0, p0, 0x400

    .line 64
    .line 65
    mul-int/lit16 p0, p0, 0x400

    .line 66
    .line 67
    long-to-int p1, p1

    .line 68
    long-to-int p2, p3

    .line 69
    invoke-static {v0, p1, p0, p2}, Lcom/tencent/mobileqq/dalvik/DalvikInternals;->modArtHeap([JIII)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    const/16 p0, 0x15

    .line 76
    .line 77
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p0, 0x5

    .line 84
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 p0, 0x3

    .line 88
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sArtHackResult:I

    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void
.end method

.method public static dvmHack(Landroid/content/Context;IZJ)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sVerifyResult:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sVerifyResult:I

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Runtime;->maxMemory()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p2, p3, v2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->getLinearAllocLimit()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ge p2, p1, :cond_0

    .line 30
    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    const/16 p3, 0x15

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sHeapResult:I

    .line 39
    .line 40
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sVerifyResult:I

    .line 41
    .line 42
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/dalvik/DalvikInternals;->loadLib(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p4, 0x0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/dalvik/MappingReader;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/dalvik/MappingReader;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dalvik/MappingReader;->getReadableMaps()[J

    .line 59
    .line 60
    .line 61
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v2

    .line 66
    move-object v0, p4

    .line 67
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v0, p4

    .line 72
    :goto_2
    if-eqz p2, :cond_7

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    if-eqz p4, :cond_5

    .line 77
    .line 78
    array-length p0, p4

    .line 79
    if-le p0, v1, :cond_5

    .line 80
    .line 81
    :try_start_2
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->findLinearAllocHeader(Lcom/tencent/mobileqq/dalvik/MappingReader;[J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    cmp-long p0, v0, v2

    .line 88
    .line 89
    if-gtz p0, :cond_3

    .line 90
    .line 91
    const/4 p0, 0x6

    .line 92
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 p0, 0x1000

    .line 96
    .line 97
    :try_start_3
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/mobileqq/dalvik/DalvikInternals;->replace(JII)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    const/16 p0, 0xa

    .line 114
    .line 115
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x7

    .line 123
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 p0, 0x5

    .line 127
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const/4 p0, 0x3

    .line 131
    sput p0, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sLaResult:I

    .line 135
    .line 136
    :goto_3
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sHeapResult:I

    .line 137
    .line 138
    sput p3, Lcom/tencent/mobileqq/dalvik/DalvikReplacer;->sVerifyResult:I

    .line 139
    .line 140
    :cond_8
    :goto_4
    return-void
.end method

.method private static findLinearAllocHeader(Lcom/tencent/mobileqq/dalvik/MappingReader;[J)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "LinearAlloc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dalvik/MappingReader;->findMappingByName(Ljava/lang/String;)Lcom/tencent/mobileqq/dalvik/Mapping;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v4, "[heap]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/dalvik/MappingReader;->findMappingByName(Ljava/lang/String;)Lcom/tencent/mobileqq/dalvik/Mapping;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v4, v0, Lcom/tencent/mobileqq/dalvik/Mapping;->readable:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-wide v2, v0, Lcom/tencent/mobileqq/dalvik/Mapping;->beginAddr:J

    .line 28
    .line 29
    iget-wide v4, v0, Lcom/tencent/mobileqq/dalvik/Mapping;->endAddr:J

    .line 30
    .line 31
    move-wide v13, v2

    .line 32
    move-wide v15, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v13, v2

    .line 35
    move-wide v15, v13

    .line 36
    :goto_0
    const/4 v9, 0x0

    .line 37
    const/16 v7, 0x2c0

    .line 38
    .line 39
    const/16 v8, 0x5c8

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/high16 v11, 0x80000

    .line 43
    .line 44
    const/high16 v12, 0x1000000

    .line 45
    .line 46
    const/high16 v17, 0x500000

    .line 47
    .line 48
    const/high16 v18, 0x1000000

    .line 49
    .line 50
    const/16 v19, 0x1004

    .line 51
    .line 52
    iget-wide v0, v1, Lcom/tencent/mobileqq/dalvik/Mapping;->beginAddr:J

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    move-wide/from16 v20, v0

    .line 57
    .line 58
    invoke-static/range {v6 .. v21}, Lcom/tencent/mobileqq/dalvik/DalvikInternals;->find([JIIIIIIJJIIIJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    return-wide v0

    .line 63
    :cond_1
    return-wide v2
.end method

.method public static getLinearAllocLimit()I
    .locals 1

    .line 1
    const/high16 v0, 0x1000000

    .line 2
    .line 3
    return v0
.end method
