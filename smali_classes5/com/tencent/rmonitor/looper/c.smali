.class public final Lcom/tencent/rmonitor/looper/c;
.super Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/looper/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 S2\u00020\u0001:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0006\u0010\u0010\u001a\u00020\u0000J\u0006\u0010\u0011\u001a\u00020\u0002J\u0016\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\nJ\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0004J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010#\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR$\u0010&\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\"\u0010-\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00101\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\"\u00105\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010*\"\u0004\u00084\u0010,R$\u0010<\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u0008\'\u00109\"\u0004\u0008:\u0010;R\"\u0010B\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u00082\u0010?\"\u0004\u0008@\u0010AR\u0017\u0010G\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008.\u0010FR\"\u0010K\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010>\u001a\u0004\u0008I\u0010?\"\u0004\u0008J\u0010AR\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010(R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010(R\u0016\u0010O\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010NR\u0016\u0010P\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010>\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/rmonitor/looper/c;",
        "Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;",
        "",
        "k",
        "",
        "delay",
        "",
        "r",
        "cost",
        "p",
        "",
        "count",
        "q",
        "flag",
        "w",
        "reset",
        "d",
        "c",
        "collectStackMsgDelayInMs",
        "collectStackMsgCostInUs",
        "b",
        "g",
        "",
        "e",
        "f",
        "",
        "toString",
        "Ljava/lang/String;",
        "getThreadId",
        "()Ljava/lang/String;",
        "y",
        "(Ljava/lang/String;)V",
        "threadId",
        "getThreadName",
        "z",
        "threadName",
        "l",
        "x",
        "scene",
        "h",
        "J",
        "j",
        "()J",
        "v",
        "(J)V",
        "lastStackRequestTime",
        "i",
        "getCacheRealStackTime",
        "setCacheRealStackTime",
        "cacheRealStackTime",
        "m",
        "getDuration",
        "t",
        "duration",
        "Lorg/json/JSONObject;",
        "C",
        "Lorg/json/JSONObject;",
        "()Lorg/json/JSONObject;",
        "u",
        "(Lorg/json/JSONObject;)V",
        "fullStack",
        "D",
        "Z",
        "()Z",
        "o",
        "(Z)V",
        "isAppInForeground",
        "Lcom/tencent/rmonitor/looper/provider/b;",
        "E",
        "Lcom/tencent/rmonitor/looper/provider/b;",
        "()Lcom/tencent/rmonitor/looper/provider/b;",
        "lagParam",
        "F",
        "n",
        "s",
        "isDetectedLongLag",
        "G",
        "H",
        "I",
        "collectStackMsgCount",
        "quickTraceFlag",
        "<init>",
        "()V",
        "L",
        "a",
        "rmonitor-looper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final K:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/bugly/common/utils/RecyclablePool;",
            ">;"
        }
    .end annotation
.end field

.field public static final L:Lcom/tencent/rmonitor/looper/c$a;


# instance fields
.field private volatile C:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile D:Z

.field private final E:Lcom/tencent/rmonitor/looper/provider/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private G:J

.field private H:J

.field private I:I

.field private J:Z

.field private volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile h:J

.field private volatile i:J

.field private volatile m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/looper/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/looper/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/looper/c;->L:Lcom/tencent/rmonitor/looper/c$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/rmonitor/looper/c;->K:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/rmonitor/looper/provider/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/provider/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/looper/c;->K:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 8
    .line 9
    add-long/2addr v2, p1

    .line 10
    iput-wide v2, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 11
    .line 12
    :cond_0
    cmp-long p1, p3, v0

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    iget-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 17
    .line 18
    add-long/2addr p1, p3

    .line 19
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 20
    .line 21
    :cond_1
    iget p1, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 26
    .line 27
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/high16 v2, 0x80000

    .line 21
    .line 22
    if-le v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :catchall_0
    :cond_1
    return v0
.end method

.method public final d()Lcom/tencent/rmonitor/looper/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/looper/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/looper/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/rmonitor/looper/c;->i:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/looper/provider/b;->a(Lcom/tencent/rmonitor/looper/provider/b;)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 46
    .line 47
    iput-wide v1, v0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 50
    .line 51
    iput-wide v1, v0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 64
    .line 65
    return-object v0
.end method

.method public final e()D
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 6
    .line 7
    long-to-double v1, v1

    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    int-to-double v3, v0

    .line 12
    div-double/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    return-wide v1
.end method

.method public final f()J
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    div-long/2addr v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThreadId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/tencent/rmonitor/looper/provider/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 2
    .line 3
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->i:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/rmonitor/looper/provider/b;->b()V

    .line 27
    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 38
    .line 39
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MonitorInfo(threadId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", threadName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", scene="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", lastStackRequestTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", cacheRealStackTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->i:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", duration="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->m:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", isAppInForeground="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->D:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", lagParam="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/c;->E:Lcom/tencent/rmonitor/looper/provider/b;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", collectStackMsgDelayInMs="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->G:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", collectStackMsgCostInUs="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/rmonitor/looper/c;->H:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", collectStackMsgCount="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/rmonitor/looper/c;->I:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", quickTraceFlag="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", isDetectedLongLag="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/rmonitor/looper/c;->F:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method

.method public final u(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/c;->C:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/looper/c;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/looper/c;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
