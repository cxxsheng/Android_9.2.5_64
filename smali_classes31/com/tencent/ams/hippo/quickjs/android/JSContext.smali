.class public Lcom/tencent/ams/hippo/quickjs/android/JSContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVAL_FLAG_MASK:I = 0x18

.field public static final EVAL_FLAG_STRICT:I = 0x8

.field public static final EVAL_FLAG_STRIP:I = 0x10

.field public static final EVAL_TYPE_GLOBAL:I = 0x0

.field public static final EVAL_TYPE_MODULE:I = 0x1

.field static final TYPE_BOOLEAN:I = 0x1

.field static final TYPE_EXCEPTION:I = 0x6

.field static final TYPE_FLOAT64:I = 0x7

.field static final TYPE_INT:I = 0x0

.field static final TYPE_NULL:I = 0x2

.field static final TYPE_OBJECT:I = -0x1

.field static final TYPE_STRING:I = -0x7

.field static final TYPE_SYMBOL:I = -0x8

.field static final TYPE_UNDEFINED:I = 0x3


# instance fields
.field private final cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner<",
            "Lcom/tencent/ams/hippo/quickjs/android/JSValue;",
            ">;"
        }
    .end annotation
.end field

.field final jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

.field pointer:J

.field public final quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;


# direct methods
.method constructor <init>(JLcom/tencent/ams/hippo/quickjs/android/QuickJS;Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSContext$1;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;

    .line 50
    .line 51
    return-void
.end method

.method private checkArrayBounds(III)V
    .locals 3

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "start = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ", length = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, ", but array.length = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method private evaluateBytecodeInternal([BLjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 8
    .line 9
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->evaluateBytecode(J[BLjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p3, p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    return-object p1

    .line 25
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueTag(J)I

    .line 26
    .line 27
    .line 28
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/4 v1, 0x6

    .line 30
    if-eq p3, v1, :cond_1

    .line 31
    .line 32
    :try_start_2
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    :try_start_3
    new-instance p3, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p3, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    .line 49
    .line 50
    .line 51
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :catchall_0
    move-exception p3

    .line 53
    :try_start_4
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 54
    .line 55
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 56
    .line 57
    .line 58
    throw p3

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    throw p1
.end method

.method private evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;
    .locals 3
    .param p5    # Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "Invalid type: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    and-int/lit8 v0, p4, -0x19

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 42
    .line 43
    or-int/2addr p3, p4

    .line 44
    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->evaluate(JLjava/lang/String;Ljava/lang/String;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    if-eqz p5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p5, p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->fromJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueTag(J)I

    .line 61
    .line 62
    .line 63
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    const/4 p4, 0x6

    .line 65
    if-eq p3, p4, :cond_3

    .line 66
    .line 67
    :try_start_2
    iget-wide p3, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 68
    .line 69
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :cond_3
    :try_start_3
    new-instance p3, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    .line 76
    .line 77
    iget-wide p4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 78
    .line 79
    invoke-static {p4, p5}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-direct {p3, p4}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    .line 84
    .line 85
    .line 86
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :catchall_0
    move-exception p3

    .line 88
    :try_start_4
    iget-wide p4, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 89
    .line 90
    invoke-static {p4, p5, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 91
    .line 92
    .line 93
    throw p3

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    throw p1

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, "Invalid flags: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method


# virtual methods
.method checkClosed()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;->clean()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v1, "The JSContext is closed"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public close()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;->forceClean()V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyContext(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public createJSArray()Lcom/tencent/ams/hippo/quickjs/android/JSArray;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArray(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public createJSArrayBuffer([B)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 8
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([BII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([BII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 9
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 10
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 12
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferB(J[BII)J

    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([C)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 15
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([CII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([CII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 16
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 17
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 19
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferC(J[CII)J

    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([D)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 50
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([DII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([DII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x26

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 51
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 52
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 54
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferD(J[DII)J

    move-result-wide p1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([F)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 43
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([FII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([FII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 44
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 45
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 47
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferF(J[FII)J

    move-result-wide p1

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([I)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 29
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([III)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([III)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 30
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 31
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 33
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferI(J[III)J

    move-result-wide p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([J)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 36
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([JII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([JII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 37
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 38
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 40
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferJ(J[JII)J

    move-result-wide p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([S)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 22
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([SII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([SII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 23
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 24
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferS(J[SII)J

    move-result-wide p1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSArrayBuffer([Z)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 1
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->createJSArrayBuffer([ZII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method public createJSArrayBuffer([ZII)Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    return-object p1

    .line 2
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkArrayBounds(III)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 5
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueArrayBufferZ(J[ZII)J

    move-result-wide p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSBoolean(Z)Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueBoolean(JZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method public createJSFunction(Lcom/tencent/ams/hippo/quickjs/android/JSFunctionCallback;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 10

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x28

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    const-string/jumbo v5, "invoke"

    const-string/jumbo v6, "(Lcom/tencent/ams/hippo/quickjs/android/JSContext;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;"

    .line 10
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    const-class v7, Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    const/4 v3, 0x2

    new-array v8, v3, [Ljava/lang/Class;

    const-class v3, Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    const/4 v4, 0x0

    aput-object v3, v8, v4

    const-class v3, [Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    const/4 v4, 0x1

    aput-object v3, v8, v4

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueFunction(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;Z)J

    move-result-wide v1

    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    invoke-virtual {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "callback == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createJSFunction(Ljava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 10

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x27

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 3
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    iget-object v5, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->name:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->getSignature()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->returnType:Ljava/lang/reflect/Type;

    iget-object v8, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->parameterTypes:[Ljava/lang/reflect/Type;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueFunction(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;Z)J

    move-result-wide p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "method == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "instance == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createJSFunctionS(Ljava/lang/Class;Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;",
            ")",
            "Lcom/tencent/ams/hippo/quickjs/android/JSFunction;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x2e

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x2f

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 68
    .line 69
    .line 70
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 71
    .line 72
    iget-object v6, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->getSignature()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->returnType:Ljava/lang/reflect/Type;

    .line 79
    .line 80
    iget-object v9, p2, Lcom/tencent/ams/hippo/quickjs/android/JavaMethod;->parameterTypes:[Ljava/lang/reflect/Type;

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    invoke-static/range {v2 .. v9}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueFunctionS(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 98
    .line 99
    monitor-exit p1

    .line 100
    return-object p2

    .line 101
    :catchall_0
    move-exception p2

    .line 102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string/jumbo p2, "method == null"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    const-string/jumbo p2, "clazz == null"

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public createJSNull()Lcom/tencent/ams/hippo/quickjs/android/JSNull;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSNull;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueNull(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSNull;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSNull;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public createJSNumber(D)Lcom/tencent/ams/hippo/quickjs/android/JSNumber;
    .locals 4

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 8
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueFloat64(JD)J

    move-result-wide p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class p2, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    invoke-virtual {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSNumber(I)Lcom/tencent/ams/hippo/quickjs/android/JSNumber;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 3
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueInt(JI)J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    invoke-virtual {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSNumber;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSObject()Lcom/tencent/ams/hippo/quickjs/android/JSObject;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 3
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueObject(J)J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object v1

    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object v1

    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public createJSObject(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 8
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    invoke-static {v1, v2, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueJavaObject(JLjava/lang/Object;)J

    move-result-wide v1

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    invoke-virtual {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createJSPromise(Lcom/tencent/ams/hippo/quickjs/android/PromiseExecutor;)Lcom/tencent/ams/hippo/quickjs/android/JSObject;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValuePromise(J)[J

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_3

    .line 38
    .line 39
    aget-wide v5, v1, v4

    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueTag(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x6

    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    array-length p1, v1

    .line 49
    :goto_1
    if-ge v3, p1, :cond_1

    .line 50
    .line 51
    aget-wide v4, v1, v3

    .line 52
    .line 53
    iget-wide v6, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 54
    .line 55
    invoke-static {v6, v7, v4, v5}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    aget-wide v2, v1, v3

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x1

    .line 83
    aget-wide v3, v1, v3

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x2

    .line 90
    aget-wide v4, v1, v4

    .line 91
    .line 92
    invoke-virtual {p0, v4, v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    const-class v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 104
    .line 105
    const-class v3, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/PromiseExecutor;->execute(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string/jumbo v1, "result == null"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method

.method public createJSString(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSString;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueString(JLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v1, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method public createJSUndefined()Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createValueUndefined(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    invoke-virtual {v0, p5}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    invoke-virtual {v0, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    invoke-virtual {v0, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 1
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    return-void
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    .line 2
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    return-void
.end method

.method public evaluateBytecode([BLjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    invoke-virtual {v0, p3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateBytecodeInternal([BLjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evaluateBytecode([BLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->evaluateBytecodeInternal([BLjava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Ljava/lang/Object;

    return-void
.end method

.method public executePendingJob()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->executePendingJob(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ltz v1, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :cond_2
    new-instance v1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public getGlobalObject()Lcom/tencent/ams/hippo/quickjs/android/JSObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->checkClosed()J

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getGlobalObject(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method getNotRemovedJSValueCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->jsRuntime:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getQuickJS()Lcom/tencent/ams/hippo/quickjs/android/QuickJS;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->quickJS:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 20
    .line 21
    return-object v0
.end method

.method wrapAsJSValue(J)Lcom/tencent/ams/hippo/quickjs/android/JSValue;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueTag(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x8

    .line 12
    if-eq v0, v1, :cond_b

    .line 13
    .line 14
    const/4 v1, -0x7

    .line 15
    if-eq v0, v1, :cond_a

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSInternal;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSInternal;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueFloat64(J)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-object v1, v0

    .line 51
    move-wide v2, p1

    .line 52
    move-object v4, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/hippo/quickjs/android/JSFloat64;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;D)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 59
    .line 60
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;

    .line 64
    .line 65
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getException(J)Lcom/tencent/ams/hippo/quickjs/android/JSException;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSException;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;

    .line 76
    .line 77
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSUndefined;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSNull;

    .line 82
    .line 83
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSNull;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueBoolean(J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSBoolean;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSInt;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueInt(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSInt;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 108
    .line 109
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->isValueFunction(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 122
    .line 123
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->isValueArray(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSArray;

    .line 130
    .line 131
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSArray;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    iget-wide v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 136
    .line 137
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->isValueArrayBuffer(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;

    .line 144
    .line 145
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSArrayBuffer;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 150
    .line 151
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 152
    .line 153
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueJavaObject(JJ)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSString;

    .line 162
    .line 163
    iget-wide v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 164
    .line 165
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getValueString(JJ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/tencent/ams/hippo/quickjs/android/JSString;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSSymbol;

    .line 174
    .line 175
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/ams/hippo/quickjs/android/JSSymbol;-><init>(JLcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->cleaner:Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;

    .line 179
    .line 180
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;->register(Ljava/lang/Object;J)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string/jumbo p2, "Can\'t wrap null pointer as JSValue"

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method
