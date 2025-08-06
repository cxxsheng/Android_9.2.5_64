.class public final Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cachedrawable/dynamicdrawable/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0006\u0010\u000f\u001a\u00020\u000eR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0018\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u0016\u0010\u0019\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001bR \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R&\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00070%j\u0008\u0012\u0004\u0012\u00020\u0007`&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\'R\u0016\u0010*\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001bR\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/f;",
        "",
        "f",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
        "frameAnimData",
        "d",
        "",
        "key",
        "a",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "b",
        "e",
        "",
        "h",
        "I",
        "g",
        "()I",
        "j",
        "(I)V",
        "LRU_CACHE_MAX_SIZE",
        "c",
        "FRAME_MIN_SIZE",
        "FRAME_ADD_SIZE",
        "FRAME_MAX_SIZE",
        "",
        "J",
        "REMOVE_TIME",
        "CLEAR_TASK_INTERVAL_TIME",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;",
        "frameLruCache",
        "Landroid/os/Handler;",
        "i",
        "Landroid/os/Handler;",
        "workHandler",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "frameKeyList",
        "k",
        "lastExecuteClearTaskTime",
        "Ljava/lang/Runnable;",
        "l",
        "Ljava/lang/Runnable;",
        "runnable",
        "<init>",
        "()V",
        "cachedrawable_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:J

.field private static g:J

.field private static final h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a<",
            "Ljava/lang/String;",
            "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:J

.field private static final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3371

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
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
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 29
    .line 30
    const/high16 v0, 0xf00000

    .line 31
    .line 32
    sput v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 33
    .line 34
    const/high16 v1, 0xa00000

    .line 35
    .line 36
    sput v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d:I

    .line 37
    .line 38
    const/high16 v1, 0x6400000

    .line 39
    .line 40
    sput v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->e:I

    .line 41
    .line 42
    const-wide/16 v1, 0x2710

    .line 43
    .line 44
    sput-wide v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->f:J

    .line 45
    .line 46
    const-wide/16 v1, 0x1388

    .line 47
    .line 48
    sput-wide v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->g:J

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->f()Landroid/os/HandlerThread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->i:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/b;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/b;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->l:Ljava/lang/Runnable;

    .line 87
    .line 88
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    invoke-virtual {v0}, Landroidx/collection/LruCache;->maxSize()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d:I

    .line 23
    .line 24
    div-int/2addr p1, v1

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/collection/LruCache;->maxSize()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d:I

    .line 32
    .line 33
    mul-int/2addr v2, p1

    .line 34
    add-int/2addr v1, v2

    .line 35
    sget p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->e:I

    .line 36
    .line 37
    if-lt v1, p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->resize(I)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->b:I

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sput p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->b:I

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "saveFrame resize resetMaxSize : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " curSize : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "FrameLruCache"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-wide v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->k:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    sget-wide v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->g:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->l:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->i:Landroid/os/Handler;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->l:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->i:Landroid/os/Handler;

    .line 38
    .line 39
    sget-wide v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->f:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final i()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sput-wide v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->k:J

    .line 9
    .line 10
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    if-ltz v2, :cond_4

    .line 24
    .line 25
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "frameKeyList[i]"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v5, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    sget-object v7, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->g()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-int/2addr v2, v7

    .line 66
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    .line 68
    sget v7, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 69
    .line 70
    if-lt v2, v7, :cond_2

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {v6}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    sub-long/2addr v7, v9

    .line 81
    sget-wide v9, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->f:J

    .line 82
    .line 83
    cmp-long v2, v7, v9

    .line 84
    .line 85
    if-lez v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    if-gez v3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v2, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sget v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 107
    .line 108
    if-gt v2, v3, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sget v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    sget v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d:I

    .line 119
    .line 120
    div-int/2addr v2, v3

    .line 121
    add-int/lit8 v3, v2, 0x1

    .line 122
    .line 123
    :goto_3
    sget v2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->c:I

    .line 124
    .line 125
    sget v4, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d:I

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    mul-int/2addr v4, v3

    .line 133
    add-int/2addr v2, v4

    .line 134
    sget v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    if-lt v2, v3, :cond_6

    .line 137
    .line 138
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Landroidx/collection/LruCache;->maxSize()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eq v2, v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroidx/collection/LruCache;->resize(I)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->g()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v3, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 163
    .line 164
    const-string/jumbo v4, "FrameLruCache"

    .line 165
    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "getFrame resize resetMaxSize : "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, " curSize : "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v3, v4, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    monitor-exit v0

    .line 204
    return-void

    .line 205
    :catchall_0
    move-exception v1

    .line 206
    monitor-exit v0

    .line 207
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "frameAnimData"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p2, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->j(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->l()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0

    .line 71
    throw p1
.end method

.method public b(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p2, "key"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 26
    .line 27
    monitor-enter p2

    .line 28
    :try_start_0
    invoke-virtual {p2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->j(J)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p2

    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p2

    .line 64
    throw p1
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public final g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public final h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->h:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/collection/LruCache;->maxSize()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->b:I

    .line 17
    .line 18
    return-void
.end method
