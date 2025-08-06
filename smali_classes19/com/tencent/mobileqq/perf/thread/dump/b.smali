.class public Lcom/tencent/mobileqq/perf/thread/dump/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/thread/dump/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/Boolean;

.field private static volatile b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc3b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/dump/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/dump/b;->a:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/mobileqq/perf/thread/dump/b;->b:J

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/dump/b$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/dump/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x64

    .line 13
    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 15
    .line 16
    const-string/jumbo p0, "dumpThread failed for THREAD_DUMP_ERROR_OTHER tag is Empty"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/dump/a;->c()Lcom/tencent/mobileqq/perf/thread/dump/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/dump/a;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 35
    .line 36
    const-string/jumbo p0, "dumpThread failed for THREAD_DUMP_ERROR_CONFIG_DISENABLE"

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/perf/thread/dump/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/dump/a$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v2, 0x2

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    iput v2, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 51
    .line 52
    const-string/jumbo p0, "dumpThread failed for THREAD_DUMP_ERROR_CONFIG_NO_TAG"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/perf/thread/dump/a$a;->b:I

    .line 60
    .line 61
    iput v3, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->b:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/perf/thread/dump/a$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/tencent/mobileqq/perf/thread/dump/a$a;->c:Z

    .line 68
    .line 69
    iput-boolean p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->e:Z

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sget-wide v5, Lcom/tencent/mobileqq/perf/thread/dump/b;->b:J

    .line 76
    .line 77
    sub-long v5, v3, v5

    .line 78
    .line 79
    iget p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->b:I

    .line 80
    .line 81
    if-ne p0, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/dump/a;->f()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/dump/a;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    :goto_0
    cmp-long p0, v5, v1

    .line 93
    .line 94
    if-gez p0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 98
    .line 99
    const-string/jumbo p0, "dumpThread failed for THREAD_DUMP_ERROR_TIME_INTERVAL"

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    sput-wide v3, Lcom/tencent/mobileqq/perf/thread/dump/b;->b:J

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->b(Lcom/tencent/mobileqq/perf/thread/dump/b$a;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    const/16 p0, 0xa

    .line 115
    .line 116
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 117
    .line 118
    const-string/jumbo p0, "dumpThread failed for THREAD_DUMP_ERROR_DUMP_FAILED"

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    const/4 p0, 0x0

    .line 126
    iput p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 127
    .line 128
    iget-boolean p0, v0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->e:Z

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->e(Lcom/tencent/mobileqq/perf/thread/dump/b$a;)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object v0
.end method

.method private static b(Lcom/tencent/mobileqq/perf/thread/dump/b$a;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/b;->f(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x2

    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/b;->i(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/thread/block/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " DUMP TRACE:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "TDumper.Helper"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/perf/thread/dump/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v3
.end method

.method private static c(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/dump/b;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "TDumper.Helper"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1400

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "TDumper.Helper"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    array-length v3, p1

    .line 43
    if-ge v1, v3, :cond_2

    .line 44
    .line 45
    add-int/lit16 v3, v1, 0x1400

    .line 46
    .line 47
    array-length v4, p1

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_1
    if-le v3, v1, :cond_1

    .line 53
    .line 54
    sub-int v4, v3, v1

    .line 55
    .line 56
    invoke-static {p1, v1, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :try_start_0
    invoke-virtual {v0, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    new-instance v4, Ljava/lang/String;

    .line 68
    .line 69
    sub-int v5, v3, v1

    .line 70
    .line 71
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-direct {v4, p1, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/perf/thread/dump/b$a;)Z
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/perf/thread/dump/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "null"

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "reportUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "dumpTag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "dumpType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "dumpResult"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v3, "config_thread_dump_report"

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "reportInfo dumpTag="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, " |dumpType="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->b:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, " |dumpResult="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p0, p0, Lcom/tencent/mobileqq/perf/thread/dump/b$a;->a:I

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string/jumbo v0, "TDumper.Helper"

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    const/4 p0, 0x1

    .line 164
    return p0
.end method
