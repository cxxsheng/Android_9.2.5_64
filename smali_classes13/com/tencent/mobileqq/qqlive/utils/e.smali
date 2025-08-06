.class public final Lcom/tencent/mobileqq/qqlive/utils/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/utils/e;",
        "",
        "",
        "b",
        "",
        "a",
        "",
        "J",
        "lastGetMemoryTimeStamp",
        "c",
        "MIN_INTERVAL_FOR_GET_MEM_INFO",
        "d",
        "[J",
        "lastGetMemory",
        "<init>",
        "()V",
        "qq-live-common-api_release"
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

.field public static final a:Lcom/tencent/mobileqq/qqlive/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field public static c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static d:[J
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7520

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/utils/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/utils/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->a:Lcom/tencent/mobileqq/qqlive/utils/e;

    .line 28
    .line 29
    const-wide/16 v0, 0x2710

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/utils/e;->c:J

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b()[J
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v2, "android.os.Process"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "readProcLines"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v5, v4, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v6, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object v6, v5, v7

    .line 21
    .line 22
    const-class v6, [Ljava/lang/String;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    aput-object v6, v5, v8

    .line 26
    .line 27
    const-class v6, [J

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    aput-object v6, v5, v9

    .line 31
    .line 32
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "MemTotal:"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "MemFree:"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "Buffers:"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "Cached:"

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, v5, v6, v10}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-array v5, v0, [J

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    aput-wide v10, v5, v7

    .line 57
    .line 58
    aput-wide v10, v5, v8

    .line 59
    .line 60
    aput-wide v10, v5, v9

    .line 61
    .line 62
    aput-wide v10, v5, v4

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v6, "/proc/meminfo"

    .line 69
    .line 70
    .line 71
    aput-object v6, v4, v7

    .line 72
    .line 73
    aput-object v3, v4, v8

    .line 74
    .line 75
    aput-object v5, v4, v9

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    if-ge v7, v0, :cond_0

    .line 82
    .line 83
    aget-wide v2, v5, v7

    .line 84
    .line 85
    const/16 v4, 0x400

    .line 86
    .line 87
    int-to-long v8, v4

    .line 88
    div-long/2addr v2, v8

    .line 89
    aput-wide v2, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()D
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sget-wide v4, Lcom/tencent/mobileqq/qqlive/utils/e;->b:J

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v0, v4, v6

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sub-long v4, v2, v4

    .line 36
    .line 37
    sget-wide v8, Lcom/tencent/mobileqq/qqlive/utils/e;->c:J

    .line 38
    .line 39
    cmp-long v0, v4, v8

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/utils/e;->b()[J

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->d:[J

    .line 48
    .line 49
    sput-wide v2, Lcom/tencent/mobileqq/qqlive/utils/e;->b:J

    .line 50
    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/e;->d:[J

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v4, Lru3/a;->a:Lru3/a$a;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "MemTotal\uff1a"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    aget-wide v9, v0, v8

    .line 72
    .line 73
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, " MemFree:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    aget-wide v10, v0, v9

    .line 84
    .line 85
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, " Buffers:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    aget-wide v10, v0, v1

    .line 95
    .line 96
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, " Cached:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    aget-wide v11, v0, v10

    .line 107
    .line 108
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string/jumbo v11, "unknown|MemoryUtil"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v11, v5}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    aget-wide v4, v0, v8

    .line 122
    .line 123
    cmp-long v6, v4, v6

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    int-to-double v2, v9

    .line 128
    aget-wide v6, v0, v9

    .line 129
    .line 130
    aget-wide v8, v0, v1

    .line 131
    .line 132
    add-long/2addr v6, v8

    .line 133
    aget-wide v8, v0, v10

    .line 134
    .line 135
    add-long/2addr v6, v8

    .line 136
    long-to-double v0, v6

    .line 137
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    mul-double/2addr v0, v6

    .line 140
    long-to-double v4, v4

    .line 141
    div-double/2addr v0, v4

    .line 142
    sub-double/2addr v2, v0

    .line 143
    :cond_3
    return-wide v2
.end method
