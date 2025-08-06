.class public final Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;",
        "listener",
        "",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isSoInited",
        "c",
        "isSoLoading",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listListener",
        "",
        "e",
        "Z",
        "isLastLoadError",
        "",
        "f",
        "I",
        "lastLoadErrCode",
        "",
        "g",
        "Ljava/lang/String;",
        "lastLoadErrMsg",
        "",
        "h",
        "J",
        "lastLoadErrorTimeStamp",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static f:I

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    const v0, -0xf68ed

    .line 31
    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->f:I

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->g:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->c(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getReportCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "load resCode "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " cost: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "ZPlanMultiDownloaderSoUtil"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, p0

    .line 58
    :goto_0
    xor-int/lit8 p1, v0, 0x1

    .line 59
    .line 60
    sput-boolean p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-wide/16 v1, -0x1

    .line 70
    .line 71
    :goto_1
    sput-wide v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->h:J

    .line 72
    .line 73
    sput p2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->f:I

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getReportStr()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "result.reportStr"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->g:Ljava/lang/String;

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getReportStr()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1, v0, p2, v2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;->a(ZILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "ZPlanMultiDownloaderSoUtil"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "so inited"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x6

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v3, p1

    .line 31
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/a$a;->a(Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-wide v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->h:J

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long p1, v3, v5

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-wide v5, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->h:J

    .line 66
    .line 67
    sub-long/2addr v3, v5

    .line 68
    const-wide/16 v5, 0x2710

    .line 69
    .line 70
    cmp-long p1, v3, v5

    .line 71
    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    sget p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->f:I

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->g:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "load error and skip this time, lastLoadErrCode= "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", lastLoadErrMsg= "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;

    .line 123
    .line 124
    sget v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->f:I

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->g:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;->a(ZILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/e;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/e;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "multidownloader"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
