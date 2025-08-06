.class public final Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010=\u001a\u00020\u0004\u0012\u0006\u0010>\u001a\u00020\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0018\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u000e\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014J\u0018\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016R\u0014\u0010 \u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010(\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\'R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010*R(\u00100\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070-0,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\"R\u001c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0004028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001fR\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\"R\u0016\u00108\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010:R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;",
        "",
        "",
        "index",
        "",
        "m",
        "key",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
        "j",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "k",
        "i",
        "l",
        "frameData",
        "",
        "q",
        "s",
        "p",
        "t",
        "",
        "isUseHardware",
        "u",
        "r",
        "Lcom/tencent/cachedrawable/dynamicdrawable/g;",
        "callback",
        "g",
        "n",
        "d",
        "e",
        "a",
        "Z",
        "isUseCache",
        "b",
        "Ljava/lang/String;",
        "md5",
        "c",
        "mFileName",
        "Lcom/tencent/cachedrawable/dynamicdrawable/f;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/f;",
        "mFrameLruCache",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;",
        "mFrameFileCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/lang/ref/WeakReference;",
        "f",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mWeakFrameHashMap",
        "keyPre",
        "Landroid/util/SparseArray;",
        "h",
        "Landroid/util/SparseArray;",
        "mKeyMap",
        "mDisableHardWare",
        "isHardwareString",
        "mUseFileCache",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "readHandler",
        "writeHandler",
        "filePath",
        "useFileCache",
        "<init>",
        "(Ljava/lang/String;Z)V",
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

.field public static final n:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/cachedrawable/dynamicdrawable/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33d2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->n:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->c:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/c;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->d:Lcom/tencent/cachedrawable/dynamicdrawable/f;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->g:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->h:Landroid/util/SparseArray;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->i:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "HARD"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v0, "SOFT"

    .line 91
    .line 92
    .line 93
    :goto_0
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 96
    .line 97
    new-instance p2, Landroid/os/Handler;

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->b()Landroid/os/HandlerThread;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance p2, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->c()Landroid/os/HandlerThread;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance p2, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    invoke-static {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/g;->d(Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    const-string/jumbo v1, "null"

    .line 141
    .line 142
    .line 143
    :cond_2
    iput-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string/jumbo v1, "file.name"

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->c:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/business/dynamicInit/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/dynamicInit/a;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/business/dynamicInit/a;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->g:Ljava/lang/String;

    .line 192
    .line 193
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 p2, 0x1c

    .line 196
    .line 197
    if-ge p1, p2, :cond_3

    .line 198
    .line 199
    new-instance p1, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->c()Landroid/os/HandlerThread;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception p1

    .line 216
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 217
    .line 218
    const-string/jumbo v0, "init e : "

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string/jumbo v0, "FrameCacheManager"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILcom/tencent/cachedrawable/dynamicdrawable/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILcom/tencent/cachedrawable/dynamicdrawable/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILandroid/graphics/Bitmap;Lcom/tencent/cachedrawable/dynamicdrawable/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->h(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILandroid/graphics/Bitmap;Lcom/tencent/cachedrawable/dynamicdrawable/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->o(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILcom/tencent/cachedrawable/dynamicdrawable/g;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "FrameCacheManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_8

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 40
    .line 41
    if-eqz v3, :cond_a

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 57
    .line 58
    const-string/jumbo v4, "decoder error : frameCount <= 0 path : "

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v0, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {p2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->c()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-nez p2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-interface {p2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->e()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    if-nez p2, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-interface {p2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->d()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    if-nez p2, :cond_9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-interface {p2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 149
    .line 150
    const-string/jumbo p1, "oom happened!"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_5
    if-nez p2, :cond_b

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    invoke-interface {p2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    return-void
.end method

.method private static final h(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILandroid/graphics/Bitmap;Lcom/tencent/cachedrawable/dynamicdrawable/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->i()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 30
    .line 31
    const-string/jumbo p2, "decoder error : frameCount <= 0 path : "

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p2, "FrameCacheManager"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_2
    if-nez p3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {p3, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    :goto_2
    if-nez p3, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-interface {p3, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    return-void
.end method

.method private final i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;->b(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final j(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->d:Lcom/tencent/cachedrawable/dynamicdrawable/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/f;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private final k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-gt p2, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;->c()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final l(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 18
    .line 19
    :goto_0
    return-object p1
.end method

.method private final m(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->h:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "key"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method private static final o(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$key"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$frameData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->s(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/business/cache/a;->a(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->d:Lcom/tencent/cachedrawable/dynamicdrawable/f;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/f;->a(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;->a(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 18
    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_7

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_6

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 71
    .line 72
    const-string/jumbo v0, "decoder error : frameCount <= 0 path : "

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "FrameCacheManager"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->c()V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    :goto_0
    return-object v1

    .line 108
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->e()V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_6
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->d()V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_7
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a()V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public e(ILcom/tencent/cachedrawable/dynamicdrawable/g;)V
    .locals 3
    .param p2    # Lcom/tencent/cachedrawable/dynamicdrawable/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/g;->a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/d;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/d;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILcom/tencent/cachedrawable/dynamicdrawable/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g(ILcom/tencent/cachedrawable/dynamicdrawable/g;Landroid/graphics/Bitmap;)V
    .locals 4
    .param p2    # Lcom/tencent/cachedrawable/dynamicdrawable/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->l:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/e;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/e;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;ILandroid/graphics/Bitmap;Lcom/tencent/cachedrawable/dynamicdrawable/g;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "frameData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->t(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->p(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->q(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/c;

    .line 53
    .line 54
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/c;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public r(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "frameData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->a:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->m(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->k:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->s(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->i:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/framecache/a;->e(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->i:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "HARD"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "SOFT"

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
